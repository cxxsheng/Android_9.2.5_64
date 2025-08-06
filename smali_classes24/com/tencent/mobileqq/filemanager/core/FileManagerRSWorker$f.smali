.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;
.super Lcom/tencent/mobileqq/filemanager/app/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    move-wide/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move/from16 v11, p10

    .line 21
    .line 22
    move-wide/from16 v12, p11

    .line 23
    .line 24
    move-object/from16 v14, p13

    .line 25
    .line 26
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected b(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/d;->b(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 5
    .line 6
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZLcom/tencent/mobileqq/filemanager/app/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected e(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/filemanager/app/f;",
            "Lcom/tencent/mobileqq/app/StatictisInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;Lcom/tencent/mobileqq/filemanager/app/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    move/from16 v12, p12

    .line 22
    .line 23
    move-object/from16 v13, p13

    .line 24
    .line 25
    move-object/from16 v14, p14

    .line 26
    .line 27
    move-object/from16 v15, p15

    .line 28
    .line 29
    move-wide/from16 v16, p16

    .line 30
    .line 31
    move-object/from16 v18, p18

    .line 32
    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    move/from16 v1, p1

    .line 39
    .line 40
    invoke-static/range {v0 .. v18}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->p(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
