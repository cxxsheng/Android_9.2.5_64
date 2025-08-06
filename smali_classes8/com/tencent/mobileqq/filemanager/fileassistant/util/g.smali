.class public Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "key_qfile_existed"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/util/CommonMMKVUtils;->getInt(Ljava/lang/String;IZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "0X800C242"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    move p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, -0x1

    .line 27
    :goto_0
    invoke-static {v0, p0, v2}, Lcom/tencent/util/CommonMMKVUtils;->putInt(Ljava/lang/String;IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v0, v1, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v2, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    move-object v5, p0

    .line 30
    move-object v6, p0

    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    move-object/from16 v12, p4

    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static d(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "0X800C23A"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, p0, v1, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C21D"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static f()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C217"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
