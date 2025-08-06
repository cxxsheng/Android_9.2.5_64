.class public Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;


# instance fields
.field private mgr:Lcom/tencent/mobileqq/filemanager/app/i;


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
.method public forwardDisc2Disc(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;Lcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;Lcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public forwardDiscToOther(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/filemanager/app/h;IILcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/filemanager/app/i;->b(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/filemanager/app/h;IILcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public forwardOfflineFileToBuddy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/i;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public forwardOfflineFileToOther(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;IIILcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/i;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;IIILcom/tencent/mobileqq/filemanager/app/g$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/i;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/i;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendLocalFileToBuddyBySHA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[B[BIILcom/tencent/mobileqq/filemanager/app/g$b;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/app/i;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[B[BIILcom/tencent/mobileqq/filemanager/app/g$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setUploadBuddyFileSuccess(Ljava/lang/String;[BIILcom/tencent/mobileqq/filemanager/app/g$c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ProtocolManagerImpl;->mgr:Lcom/tencent/mobileqq/filemanager/app/i;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/i;->l(Ljava/lang/String;[BIILcom/tencent/mobileqq/filemanager/app/g$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
