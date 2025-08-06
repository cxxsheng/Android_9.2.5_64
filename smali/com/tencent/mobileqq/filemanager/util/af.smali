.class public Lcom/tencent/mobileqq/filemanager/util/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/util/af$b;,
        Lcom/tencent/mobileqq/filemanager/util/af$e;,
        Lcom/tencent/mobileqq/filemanager/util/af$g;,
        Lcom/tencent/mobileqq/filemanager/util/af$d;,
        Lcom/tencent/mobileqq/filemanager/util/af$c;,
        Lcom/tencent/mobileqq/filemanager/util/af$a;,
        Lcom/tencent/mobileqq/filemanager/util/af$f;
    }
.end annotation


# direct methods
.method public static A(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->dealWithErrCode(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static A0(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getQlinkIntroShowTime(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static A1(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static B(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->dealWithErrCodeById(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static B0(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getReportFileTypeStr(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static B1(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->reportFileAssistans(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static C(JILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->dealWithTransFileFaild(JILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static C0(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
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
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    move-wide/from16 v14, p13

    .line 22
    .line 23
    move-wide/from16 v16, p15

    .line 24
    .line 25
    move-wide/from16 v18, p17

    .line 26
    .line 27
    move-object/from16 v20, p19

    .line 28
    .line 29
    move-object/from16 v21, p20

    .line 30
    .line 31
    move/from16 v22, p21

    .line 32
    .line 33
    move-object/from16 v23, p22

    .line 34
    .line 35
    move-object/from16 v24, p23

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface/range {v0 .. v24}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static D(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->dealWithTransFileSuc(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static D0(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static D1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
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
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    move-wide/from16 v14, p13

    .line 22
    .line 23
    move-wide/from16 v16, p15

    .line 24
    .line 25
    move-wide/from16 v18, p17

    .line 26
    .line 27
    move-object/from16 v20, p19

    .line 28
    .line 29
    move-object/from16 v21, p20

    .line 30
    .line 31
    move/from16 v22, p21

    .line 32
    .line 33
    move-object/from16 v23, p22

    .line 34
    .line 35
    move-object/from16 v24, p23

    .line 36
    .line 37
    move-object/from16 v25, p24

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface/range {v0 .. v25}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static E(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->delCloseButtonSessionId(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static E0(Ljava/util/TreeMap;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getSortMap(Ljava/util/TreeMap;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static E1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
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
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-wide/from16 v13, p12

    .line 20
    .line 21
    move-wide/from16 v15, p14

    .line 22
    .line 23
    move/from16 v17, p16

    .line 24
    .line 25
    move-object/from16 v18, p17

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface/range {v0 .. v18}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->reportFilemanagerSuccessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static F(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->delExternalFileFromFMRecv(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static F0(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getStatus(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static F1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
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
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-wide/from16 v13, p12

    .line 20
    .line 21
    move-wide/from16 v15, p14

    .line 22
    .line 23
    move/from16 v17, p16

    .line 24
    .line 25
    move-object/from16 v18, p17

    .line 26
    .line 27
    move-object/from16 v19, p18

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface/range {v0 .. v19}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->reportFilemanagerSuccessInfoEx(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->downloadUniformQQBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static G0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getTempSessionSig(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static G1(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->reportSrcType(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static H0(I)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getTempSessionType(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static H1(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->resume(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static I(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->fileExist(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static I0()Lcom/tencent/mobileqq/transfile/TimeoutParam;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getTimeOutParamer()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static I1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->saveQlinkIntroShowTime(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static J0(J)J
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getWeiyunZipTargetId(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static J1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static K(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->filesizeToString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static K0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getZipThumbSavePath(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static K1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static L(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->fillFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static L0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getZipThumbUrlWithFileUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static L1(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setFileIcon(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->filterFiles(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static M0(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static M1(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setFileIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static N(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static N0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->hasNoThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static N1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static O(Ljava/util/List;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->forwardRencentFiles(Ljava/util/List;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static O0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->hasShortCut(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static O1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static P()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->genMsgSeq()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->hasThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static P1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static Q()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->genMsgUid()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static Q0([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->hexToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Q1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setTempParam(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static R()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static R0(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->ifShowFileMask(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static R1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->setZipImageFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static S(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->get3SHA(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static S0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->initNoMedia()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static S1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static T(ZI)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getAllFMRecvFiles(ZI)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static T0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->initSaveToPc(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static T1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static U(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getAllStorageLocations(Landroid/content/Context;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static U0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->initSaveToWeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static U1(Landroid/app/Activity;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->startLoadingAnim(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method public static V0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->initSaveToWeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static V1(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->stopLoadingAnim(Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static W()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static W0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->installApkFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static W1(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->syncCreateVideoThumb(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static X(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getCircleFaceBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static X0(JI)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->invalidMillsTimeToString(JI)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static X1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->updateBatProcessTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getClickableTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Y0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->is2GOr3G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static Y1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->updateRecentListTxt(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Z(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Z0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Z1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->updateRecentListTxtByMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->addCloseButtonSessionId(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getDocsImportConfigGroupFromStr(Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isContainChinese(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->addExternalFileToFMRecv(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b0(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getDocsImportFileMaxSize(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static b1(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isImportLocaFilesForH5(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->addShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFMDownloadPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static c1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isLocalFile(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->addShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d0(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileIconResId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isMultiMessageSender(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e0(II)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileIconResId(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isPreDownloadThumb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static f(ZLjava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->bShowFlowDlg(ZLjava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f0(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f1(JJLjava/util/TimeZone;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p0

    .line 6
    move-wide v3, p2

    .line 7
    move-object v5, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isSameDay(JJLjava/util/TimeZone;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->bZip(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->isTroopFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static i(Ljava/util/List;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;J)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->binanrySearch(Ljava/util/List;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static i0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileOperationTypeToPeer(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i1(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->jsonToMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->calcFileDescription(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static j0(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileRecordForMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static j1(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->canCreateThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static k0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileSizeInvalidTime(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k1(JI)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->millsTimeToString(JI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->canPreview(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static l0(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static l1(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->chechFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static m0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static m1(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Ljava/lang/Long;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Ljava/lang/Long;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->chechZipFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n1(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized o0(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/af;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public static o1(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->checkMultiFileBubbleClickable(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static p0(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p1(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByWeiYunMiniAppParams(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->clearAllRecentFileForTest()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized q0(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/af;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileTypeByExtension(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public static q1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->onDatalineForward(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->clearRememberPicSelectForQlink(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static r0(Lcom/tencent/mobileqq/data/ChatMessage;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileTypeFromMultiMsgRecord(Lcom/tencent/mobileqq/data/ChatMessage;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static r1(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->onQlinkFileErrIconClicked(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->correctFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s0(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFullMd5(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static s1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->openFileWithOtherAppWithSystem(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static t(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->createFileRecordForMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getHardCodeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static t1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static u0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getImageUrl(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static u1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->preLoadThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static v(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v0(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->createVideoThumbPath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static w0(Ljava/lang/String;J)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getMd5(Ljava/lang/String;J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static declared-synchronized w1()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/af;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->printStack()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public static x(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->cutLongLongFileName(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static x0(Ljava/lang/String;)[I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getMediaFileWidthHeight(Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static x1(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->processAIOTimGraytips(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static y0(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getMultiFileThumbPath(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static y1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getPeerNick(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z1(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->V()Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->renameFile(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
