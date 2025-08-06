.class public final Lcom/tencent/qne/model/f$c;
.super Lcom/tencent/qne/model/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qne/model/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qne/model/f$c;",
        "Lcom/tencent/qne/model/f;",
        "",
        "hardware",
        "",
        "g",
        "<init>",
        "()V",
        "qne_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Lcom/tencent/qne/model/f$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x41be

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qne/model/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qne/model/f$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qne/model/f$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qne/model/f$c;->i:Lcom/tencent/qne/model/f$c;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 16

    .line 1
    const-string/jumbo v0, "MT6991"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MT6989"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MT6985"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "MT6983"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MT6897"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MT6896"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "MT6895"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "MT6893"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "MT6886"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "MT6877"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "MT6855"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "MT6891"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "MT6885"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "MT6883"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "MT6889"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "MT6877"

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "MTK_DIMENSITY"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "DIMENSITY"

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qne/model/DependencyLibrary;->DIMENSITY_TFLITE:Lcom/tencent/qne/model/DependencyLibrary;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const-string/jumbo v7, "mtk_neuro_pilot"

    .line 71
    .line 72
    .line 73
    const/16 v8, 0x10

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qne/model/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qne/model/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    move-object/from16 v2, p0

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    move-object/from16 v2, p0

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qne/model/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "hardware"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "MT6893"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "MT6891"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "MT6885"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "MT6883"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "MT6889"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "MT6877"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v1, 0x1e

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/qne/model/f;->g(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    return p1
.end method
