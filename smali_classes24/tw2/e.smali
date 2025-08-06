.class public Ltw2/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-le p3, v0, :cond_0

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "\u2026"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    const/4 p3, 0x2

    .line 35
    new-array p3, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, p3, v1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object p2, p3, p1

    .line 45
    .line 46
    const p1, 0x7f126f38

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)Ltw2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ")",
            "Ltw2/c;"
        }
    .end annotation

    .line 1
    instance-of p1, p4, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p4

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->istroop:I

    .line 9
    .line 10
    const/16 v0, 0x2717

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/search/ftsmsg/b;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/search/ftsmsg/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/search/ftsmsg/a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/search/ftsmsg/a;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f126f39

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    const p0, 0x7f124cc5

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lnv2/a;
    .locals 3

    .line 1
    new-instance v0, Lnv2/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnv2/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v1, "originalKeyword"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo p1, "uin"

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo p1, "uid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo p1, "chatType"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo p1, "title"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;)Ltw2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g(ILjava/lang/String;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)Lnv2/a;
    .locals 3

    .line 1
    new-instance p0, Lnv2/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnv2/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-wide v0, p2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->uin:J

    .line 16
    .line 17
    const-string/jumbo v2, "uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v0, "uinType"

    .line 26
    .line 27
    .line 28
    iget p2, p2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->istroop:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
