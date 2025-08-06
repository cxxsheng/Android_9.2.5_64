.class public final Lcom/tencent/qne/model/f$g;
.super Lcom/tencent/qne/model/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qne/model/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qne/model/f$g;",
        "Lcom/tencent/qne/model/f;",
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

.field public static final i:Lcom/tencent/qne/model/f$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4325

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qne/model/f$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/qne/model/f$g;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qne/model/f$g;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qne/model/f$g;->i:Lcom/tencent/qne/model/f$g;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 9

    .line 1
    const-string/jumbo v0, "sm8750"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "QCOM_HTP_V79"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "QUALCOMM"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Lcom/tencent/qne/model/DependencyLibrary;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    sget-object v5, Lcom/tencent/qne/model/DependencyLibrary;->SNPE_COMMON:Lcom/tencent/qne/model/DependencyLibrary;

    .line 19
    .line 20
    aput-object v5, v0, v1

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qne/model/DependencyLibrary;->SNPE_HTP_V79:Lcom/tencent/qne/model/DependencyLibrary;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aput-object v1, v0, v8

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "qcom_snpe_htp_v79"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "qcom_snpe"

    .line 35
    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qne/model/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qne/model/f$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v8, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
