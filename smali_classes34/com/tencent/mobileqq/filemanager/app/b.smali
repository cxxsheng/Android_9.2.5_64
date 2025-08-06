.class public Lcom/tencent/mobileqq/filemanager/app/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/app/b$e;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/b$e;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p10

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;

    .line 14
    .line 15
    new-instance v8, Lcom/tencent/mobileqq/filemanager/app/h;

    .line 16
    .line 17
    invoke-direct {v8}, Lcom/tencent/mobileqq/filemanager/app/h;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    iput-object v2, v8, Lcom/tencent/mobileqq/filemanager/app/h;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-wide/from16 v4, p7

    .line 25
    .line 26
    iput-wide v4, v8, Lcom/tencent/mobileqq/filemanager/app/h;->b:J

    .line 27
    .line 28
    move-object/from16 v2, p9

    .line 29
    .line 30
    iput-object v2, v8, Lcom/tencent/mobileqq/filemanager/app/h;->d:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v2, p5

    .line 33
    .line 34
    iput-object v2, v8, Lcom/tencent/mobileqq/filemanager/app/h;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v2, 0xbb8

    .line 37
    .line 38
    move v5, p2

    .line 39
    if-eq v5, v2, :cond_0

    .line 40
    .line 41
    const/16 v9, 0x1388

    .line 42
    .line 43
    const/4 v10, 0x5

    .line 44
    new-instance v11, Lcom/tencent/mobileqq/filemanager/app/b$c;

    .line 45
    .line 46
    invoke-direct {v11, p0, v1}, Lcom/tencent/mobileqq/filemanager/app/b$c;-><init>(Lcom/tencent/mobileqq/filemanager/app/b;Lcom/tencent/mobileqq/filemanager/app/b$e;)V

    .line 47
    .line 48
    .line 49
    move-object v4, p1

    .line 50
    move v5, p2

    .line 51
    move-object v6, p3

    .line 52
    move/from16 v7, p4

    .line 53
    .line 54
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;->forwardDiscToOther(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/filemanager/app/h;IILcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/b$d;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/filemanager/app/b$d;-><init>(Lcom/tencent/mobileqq/filemanager/app/b;Lcom/tencent/mobileqq/filemanager/app/b$e;)V

    .line 61
    .line 62
    .line 63
    move-object v1, p1

    .line 64
    move-object v4, p3

    .line 65
    invoke-interface {v3, p1, p3, v8, v2}, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;->forwardDisc2Disc(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;Lcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/filemanager/app/b$e;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v3, p2

    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;

    .line 8
    .line 9
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;

    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/filemanager/app/h;

    .line 16
    .line 17
    invoke-direct {v6}, Lcom/tencent/mobileqq/filemanager/app/h;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p5

    .line 21
    .line 22
    iput-object v4, v6, Lcom/tencent/mobileqq/filemanager/app/h;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-wide/from16 v4, p6

    .line 25
    .line 26
    iput-wide v4, v6, Lcom/tencent/mobileqq/filemanager/app/h;->b:J

    .line 27
    .line 28
    const/16 v4, 0xbb8

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v6, 0x1388

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    new-instance v8, Lcom/tencent/mobileqq/filemanager/app/b$b;

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/tencent/mobileqq/filemanager/app/b$b;-><init>(Lcom/tencent/mobileqq/filemanager/app/b;Lcom/tencent/mobileqq/filemanager/app/b$e;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    move-object v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;->forwardOfflineFileToBuddy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v8, 0x1388

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    new-instance v10, Lcom/tencent/mobileqq/filemanager/app/b$a;

    .line 57
    .line 58
    invoke-direct {v10, p0, v1}, Lcom/tencent/mobileqq/filemanager/app/b$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/b;Lcom/tencent/mobileqq/filemanager/app/b$e;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v2

    .line 62
    move-object v4, p3

    .line 63
    move-object v5, p1

    .line 64
    move/from16 v7, p8

    .line 65
    .line 66
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;->forwardOfflineFileToOther(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;IIILcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
