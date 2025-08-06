.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->q(Ljava/lang/String;)Lfr/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lfr/f;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lfr/f;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move v6, p3

    .line 25
    move v7, p4

    .line 26
    move v8, p5

    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;-><init>(Lfr/f;Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    instance-of v1, v0, Lfr/e;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/a;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lfr/e;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move v6, p3

    .line 44
    move v7, p4

    .line 45
    move v8, p5

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/a;-><init>(Lfr/e;Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    instance-of v1, v0, Lfr/d;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lfr/d;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    move-object v4, p0

    .line 61
    move-object v5, p1

    .line 62
    move-object v6, p2

    .line 63
    move v7, p3

    .line 64
    move v8, p4

    .line 65
    move v9, p5

    .line 66
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;-><init>(Lfr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;FFF)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFF)",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/a;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;-><init>(Ljava/lang/String;Ljava/util/List;FFF)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method
