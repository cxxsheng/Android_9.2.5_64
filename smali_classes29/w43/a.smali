.class public Lw43/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw43/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "914719"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "9435"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "943501"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    const-string/jumbo v2, "1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    const-string/jumbo v3, "145"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "2"

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p3, 0x6

    .line 67
    invoke-virtual {v0, p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "914721"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "9435"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "20"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "943501"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    const-string/jumbo v2, "1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    const-string/jumbo v3, "145"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "2"

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p2, 0x6

    .line 67
    invoke-virtual {v0, p2, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-virtual {p2, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public c(JZ)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "914718"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "9435"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "20"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "943501"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    const-string/jumbo v2, "1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    const-string/jumbo v3, "145"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "2"

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p3, 0x6

    .line 67
    invoke-virtual {v0, p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public d(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-string/jumbo v0, "914720"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string/jumbo v0, "9435"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v0, "8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "943501"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p3, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/16 v0, 0xb

    .line 43
    .line 44
    const-string/jumbo v2, "1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    const-string/jumbo v3, "145"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p1, v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "2"

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, 0x6

    .line 67
    invoke-virtual {p3, p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "914717"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "9435"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "7"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const-string/jumbo v0, "943501"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p2, 0xb

    .line 51
    .line 52
    const-string/jumbo v0, "1"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 p2, 0xc

    .line 60
    .line 61
    const-string/jumbo v0, "145"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x6

    .line 69
    const-string/jumbo v0, "0"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
