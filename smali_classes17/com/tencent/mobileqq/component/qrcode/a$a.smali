.class public final Lcom/tencent/mobileqq/component/qrcode/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/component/qrcode/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/component/qrcode/a$a;",
        "",
        "Lcom/tencent/mobileqq/component/qrcode/a;",
        "a",
        "b",
        "<init>",
        "()V",
        "qrcode_component_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/component/qrcode/a;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/component/qrcode/a;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/component/qrcode/a;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [Lcom/tencent/mobileqq/component/qrcode/f;

    .line 27
    .line 28
    new-instance v11, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 29
    .line 30
    const-wide/high16 v5, -0x3fb7000000000000L    # -50.0

    .line 31
    .line 32
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 33
    .line 34
    const-wide v9, 0x4055400000000000L    # 85.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-object v4, v11

    .line 40
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v11, v3, v4

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 47
    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    .line 51
    .line 52
    const-wide v17, 0x4052c00000000000L    # 75.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    move-object v12, v4

    .line 58
    invoke-direct/range {v12 .. v18}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 65
    .line 66
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 67
    .line 68
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 69
    .line 70
    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 74
    .line 75
    .line 76
    aput-object v4, v3, v1

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/component/qrcode/a;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/component/qrcode/a;
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/component/qrcode/a;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/component/qrcode/a;

    .line 24
    .line 25
    new-array v1, v1, [Lcom/tencent/mobileqq/component/qrcode/f;

    .line 26
    .line 27
    new-instance v10, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 28
    .line 29
    const-wide/high16 v4, -0x3fb7000000000000L    # -50.0

    .line 30
    .line 31
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 32
    .line 33
    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    .line 34
    .line 35
    move-object v3, v10

    .line 36
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v10, v1, v3

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    .line 47
    .line 48
    const-wide v16, 0x4051800000000000L    # 70.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v11, v3

    .line 54
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v3, v1, v4

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 61
    .line 62
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 63
    .line 64
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 65
    .line 66
    const-wide v10, 0x4052c00000000000L    # 75.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v5, v3

    .line 72
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v3, v1, v4

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/component/qrcode/a;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
