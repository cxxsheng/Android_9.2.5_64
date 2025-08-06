.class public Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;
.super Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$m;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$l;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$g;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$h;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$i;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$j;,
        Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$n;
    }
.end annotation


# static fields
.field private static r:J

.field private static s:J


# instance fields
.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

.field protected p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

.field private q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->n:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->q:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 v0, 0x7530

    .line 33
    .line 34
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 38
    .line 39
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/api/IArkQQApi;->registerArkQQCallBack()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic A(J)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l0(J)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic R(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z(JLjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "ArkApp.ArkAppQQModule"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "GetUserInformation.arkGetUserInformation call back is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-array v0, p2, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p3, v0, v1

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 28
    .line 29
    .line 30
    if-ne p2, p4, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/api/module/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-nez p4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private a0(JLjava/lang/String;JJI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p8, :cond_0

    .line 3
    .line 4
    const-string/jumbo p3, "ArkApp.ArkAppQQModule"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "arkLoginGetOpenKey, no auth"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p3, p3, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p8, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p8, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object p8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->m:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p8, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p8

    .line 50
    if-eqz p8, :cond_3

    .line 51
    .line 52
    iget-object p8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->m:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p8, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p8

    .line 58
    check-cast p8, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p8

    .line 64
    if-nez p8, :cond_3

    .line 65
    .line 66
    iget-object p8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->n:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p8, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p8

    .line 72
    if-eqz p8, :cond_3

    .line 73
    .line 74
    iget-object p8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->n:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p8, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p8

    .line 80
    check-cast p8, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p8

    .line 86
    if-nez p8, :cond_3

    .line 87
    .line 88
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    iget-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object p6, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p5, p6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_1

    .line 101
    .line 102
    iget-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p5, p4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    if-nez p5, :cond_2

    .line 109
    .line 110
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l:Ljava/util/HashMap;

    .line 111
    .line 112
    iget-object p6, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p5, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->m:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    check-cast p4, Ljava/lang/String;

    .line 124
    .line 125
    iget-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->n:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p5, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p0, p4, p3, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    new-instance p3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;

    .line 138
    .line 139
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    .line 140
    .line 141
    .line 142
    invoke-static {p4, p5, p6, p7, p3}, Lcom/tencent/mobileqq/ark/api/module/a;->l(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static b0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_6

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p0, v2, :cond_6

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x71

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x67

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x68

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v0, 0x9

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v0, 0x5

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/4 v0, 0x7

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    move v0, v2

    .line 44
    :cond_6
    :goto_0
    return v0
.end method

.method private f0(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "ArkApp.ArkAppQQModule"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "Callback is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "doCallbackForGetPskeyAsync : SetString"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    const-string/jumbo p3, "doCallbackForGetPskeyAsync : SetNull"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-array p2, p2, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aput-object v1, p2, v0

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static g0(Landroid/view/View;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "not find tag view "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo p1, "ArkApp.ArkAppQQModule"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ark/ark;->arkGetContainer(J)Lcom/tencent/ark/ark$Container;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->getContainerWrapperByHandle(Lcom/tencent/ark/ark$Container;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 28
    .line 29
    return-object p0
.end method

.method private static j0([Lcom/tencent/ark/ark$VariantWrapper;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget-object v1, p0, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    return-object v2
.end method

.method private static k0([Lcom/tencent/ark/ark$VariantWrapper;J)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    if-ltz p1, :cond_6

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "d"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "debug"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "i"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "info"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "e"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "error"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "w"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "warning"

    .line 56
    .line 57
    .line 58
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    aget-object v2, v0, v1

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    aget-object v2, v0, p1

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    const/16 v2, 0x8

    .line 82
    .line 83
    if-ge v3, v2, :cond_2

    .line 84
    .line 85
    aget-object v2, v0, v3

    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move p0, p1

    .line 94
    move p2, p0

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move p0, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    move p0, v1

    .line 108
    move p2, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move p0, v1

    .line 111
    :goto_2
    move v1, p1

    .line 112
    :goto_3
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    :cond_5
    move p2, p1

    .line 117
    :cond_6
    return p2
.end method

.method private static l0(J)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-interface {p0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getContactData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method private n0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->checkUrlIsValidByAppNavigationList(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->isUrlCheckEnable(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-class v6, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 52
    .line 53
    invoke-interface {v6}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isDebugMode()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    move v6, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v0

    .line 62
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string/jumbo v8, "ArkApp.ArkAppQQModule"

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    new-array v7, v7, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v10, "ArkSafe.UrlCheck.OpenUrl.http.appname="

    .line 77
    .line 78
    .line 79
    aput-object v10, v7, v0

    .line 80
    .line 81
    iget-object v10, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v10, v7, v1

    .line 84
    .line 85
    const-string/jumbo v10, ", enableCheck="

    .line 86
    .line 87
    .line 88
    aput-object v10, v7, v9

    .line 89
    .line 90
    const/4 v10, 0x3

    .line 91
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    aput-object v11, v7, v10

    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    const-string/jumbo v11, ", appEnableCheck="

    .line 99
    .line 100
    .line 101
    aput-object v11, v7, v10

    .line 102
    .line 103
    const/4 v10, 0x5

    .line 104
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v7, v10

    .line 109
    .line 110
    const/4 v3, 0x6

    .line 111
    const-string/jumbo v10, ", isPublicAccount="

    .line 112
    .line 113
    .line 114
    aput-object v10, v7, v3

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v7, v3

    .line 122
    .line 123
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-nez v2, :cond_5

    .line 127
    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "ArkSafe.UrlCheck.setDisable.OpenUrl.http appName="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, ",url="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    new-array v0, v0, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, ", isValid set=true"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v2, v1

    .line 175
    move v1, v9

    .line 176
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->q0()V

    .line 177
    .line 178
    .line 179
    move v6, v1

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move v6, v0

    .line 182
    :goto_2
    move v0, v2

    .line 183
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    move-object v7, p2

    .line 196
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportOpenURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v0
.end method

.method private o0(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$25;

    .line 8
    .line 9
    move-object v2, v8

    .line 10
    move-object v3, p0

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p1

    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$25;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v8}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isDebugMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$23;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$23;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->Z(JLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;JJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->a0(JLjava/lang/String;JJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->f0(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Destruct()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/silk/a;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkQQApi;->unregisterArkQQCallBack()V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQ"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ark/module/b;->HasMethod(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "OpenUrl"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const-string/jumbo v0, "NavigateTo"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const-string/jumbo v0, "OpenVideo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    const-string/jumbo v0, "GetVersion"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    const-string/jumbo v0, "GetBizsrc"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    const-string/jumbo v0, "GetPerformance"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    return v1

    .line 69
    :cond_6
    const-string/jumbo v0, "Login"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    return v1

    .line 79
    :cond_7
    const-string/jumbo v0, "GetUserInformation"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    return v1

    .line 89
    :cond_8
    const-string/jumbo v0, "OpenView"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    return v1

    .line 99
    :cond_9
    const-string/jumbo v0, "CloseView"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    return v1

    .line 109
    :cond_a
    const-string/jumbo v0, "ShareView"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    return v1

    .line 119
    :cond_b
    const-string/jumbo v0, "ShowStatusBar"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_c

    .line 127
    .line 128
    return v1

    .line 129
    :cond_c
    const-string/jumbo v0, "HideStatusBar"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    return v1

    .line 139
    :cond_d
    const-string/jumbo v0, "ShowToast"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    return v1

    .line 149
    :cond_e
    const-string/jumbo v0, "SetNavigationBarTitle"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    return v1

    .line 159
    :cond_f
    const-string/jumbo v0, "ShowShareMenu"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_10

    .line 167
    .line 168
    return v1

    .line 169
    :cond_10
    const-string/jumbo v0, "HideShareMenu"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_11

    .line 177
    .line 178
    return v1

    .line 179
    :cond_11
    const-string/jumbo v0, "PreviewImage"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_12

    .line 187
    .line 188
    return v1

    .line 189
    :cond_12
    const-string/jumbo v0, "SetTalkBackText"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_13

    .line 197
    .line 198
    return v1

    .line 199
    :cond_13
    const-string/jumbo v0, "ChooseImage"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_14

    .line 207
    .line 208
    return v1

    .line 209
    :cond_14
    const-string/jumbo v0, "GetAppInfo"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_15

    .line 217
    .line 218
    return v1

    .line 219
    :cond_15
    iget v0, p0, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    if-nez v0, :cond_26

    .line 223
    .line 224
    const-string/jumbo v0, "GetPskeyAsync"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_16

    .line 232
    .line 233
    return v1

    .line 234
    :cond_16
    const-string/jumbo v0, "Report"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_17

    .line 242
    .line 243
    return v1

    .line 244
    :cond_17
    const-string/jumbo v0, "ReportEx"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_18

    .line 252
    .line 253
    return v1

    .line 254
    :cond_18
    const-string/jumbo v0, "Log"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_19

    .line 262
    .line 263
    return v1

    .line 264
    :cond_19
    const-string/jumbo v0, "GetContainerInfo"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_1a

    .line 272
    .line 273
    return v1

    .line 274
    :cond_1a
    const-string/jumbo v0, "DataRequest"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_1b

    .line 282
    .line 283
    return v1

    .line 284
    :cond_1b
    const-string/jumbo v0, "GetCurrentPosition"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_1c

    .line 292
    .line 293
    return v1

    .line 294
    :cond_1c
    const-string/jumbo v0, "WatchPosition"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1d

    .line 302
    .line 303
    return v1

    .line 304
    :cond_1d
    const-string/jumbo v0, "ClearWatch"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1e

    .line 312
    .line 313
    return v1

    .line 314
    :cond_1e
    const-string/jumbo v0, "GetCurrentAddress"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_1f

    .line 322
    .line 323
    return v1

    .line 324
    :cond_1f
    const-string/jumbo v0, "TestGetJson"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_20

    .line 332
    .line 333
    return v2

    .line 334
    :cond_20
    const-string/jumbo v0, "Notify"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_21

    .line 342
    .line 343
    return v1

    .line 344
    :cond_21
    const-string/jumbo v0, "GetAppID"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_22

    .line 352
    .line 353
    return v1

    .line 354
    :cond_22
    const-string/jumbo v0, "GetAudioOutputMode"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_23

    .line 362
    .line 363
    return v1

    .line 364
    :cond_23
    const-string/jumbo v0, "IsMute"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_24

    .line 372
    .line 373
    return v1

    .line 374
    :cond_24
    const-string/jumbo v0, "GetNickNameByView"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_25

    .line 382
    .line 383
    return v1

    .line 384
    :cond_25
    const-string/jumbo v0, "SubscribePublicAccount"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_26

    .line 392
    .line 393
    return v1

    .line 394
    :cond_26
    return v2
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 50

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/ark/module/b;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    return v9

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/ark/module/b;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Lz63/a;->i(Landroid/app/Activity;Ljava/lang/String;)V

    const-string/jumbo v3, "NavigateTo"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_2

    if-eqz v1, :cond_2

    .line 6
    array-length v0, v1

    if-lt v0, v9, :cond_2

    .line 7
    aget-object v0, v1, v4

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    .line 8
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v20}, Lui1/a;->e(Landroid/content/Context;Ljava/lang/String;ZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return v9

    :cond_3
    const-string/jumbo v3, "OpenUrl"

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v5, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    const-class v6, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    const-string/jumbo v13, ""

    const/4 v14, 0x2

    const-string/jumbo v11, "ArkApp.ArkAppQQModule"

    if-eqz v3, :cond_31

    .line 10
    invoke-virtual {v2, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_5

    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getResumeActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "open url, no activity found"

    .line 13
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v9

    :cond_4
    const-string/jumbo v3, "use ResumeActivity"

    .line 14
    invoke-static {v11, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_30

    .line 15
    array-length v3, v1

    if-lt v3, v9, :cond_30

    .line 16
    aget-object v3, v1, v4

    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 18
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "ark click openUrl url = "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v4, [Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    .line 20
    array-length v7, v1

    if-le v7, v9, :cond_8

    .line 21
    aget-object v7, v1, v9

    invoke-virtual {v7}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 22
    aget-object v7, v1, v9

    invoke-virtual {v7}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v20

    const/4 v7, 0x0

    goto :goto_1

    .line 23
    :cond_7
    aget-object v7, v1, v9

    invoke-virtual {v7}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    :goto_0
    const-wide/16 v20, 0x0

    .line 24
    :goto_1
    :try_start_0
    array-length v12, v1

    if-le v12, v14, :cond_9

    .line 25
    new-instance v12, Lorg/json/JSONObject;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_9
    const/4 v12, 0x0

    :goto_2
    const-string/jumbo v1, "biz_src_jc_ark"

    if-eqz v12, :cond_a

    const-string/jumbo v10, "businessId"

    .line 26
    invoke-virtual {v12, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    :cond_a
    instance-of v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    const/16 v15, 0x67

    if-eqz v10, :cond_c

    .line 28
    move-object v10, v0

    check-cast v10, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    sget-object v4, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    invoke-virtual {v4, v10}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 30
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v10

    if-ne v10, v15, :cond_b

    const-string/jumbo v10, "biz_src_ads"

    .line 31
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 32
    const-class v10, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v10

    check-cast v10, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 33
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "ArkSafe.OpenUrl set hsSourceID for "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", input "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", output "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v9, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_b
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v10

    const/4 v14, 0x2

    if-ne v10, v14, :cond_d

    .line 35
    iget-object v10, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/tencent/mobileqq/troop/utils/k;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 36
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/tencent/mobileqq/troop/utils/k;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    :cond_d
    :goto_3
    const/4 v10, 0x0

    .line 37
    :goto_4
    invoke-static/range {v20 .. v21}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;

    move-result-object v14

    if-eqz v14, :cond_e

    .line 38
    invoke-interface {v14}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getSenderUin()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_e
    move-object v15, v13

    .line 39
    :goto_5
    invoke-static/range {v20 .. v21}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->l0(J)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v9

    .line 40
    const-class v31, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    invoke-static/range {v31 .. v31}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v20

    move-object/from16 p2, v10

    move-object/from16 v10, v20

    check-cast v10, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    move-object/from16 v32, v1

    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-interface {v10, v1, v3, v15}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportArkOpenUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_f

    .line 41
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    invoke-interface {v1, v14}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->isNtArkAppContainer(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 42
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v6, 0xb

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v10, "aio_information_type"

    invoke-interface {v1, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "em_bas_message_bubble"

    .line 44
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    if-eqz v4, :cond_11

    .line 45
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v1

    const/16 v6, 0x76

    const/16 v10, 0x67

    if-eq v1, v10, :cond_10

    .line 46
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v1

    if-ne v1, v6, :cond_11

    .line 47
    :cond_10
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    .line 48
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 49
    invoke-interface {v1, v6, v10, v9}, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;->publicAccountAIOMsgReport(ILjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 50
    :cond_11
    :try_start_1
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    iget v1, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    iget-object v5, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v6, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-interface/range {v20 .. v26}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->dispatchOpenURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v37, 0x0

    .line 51
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const-string/jumbo v39, "FullScreenOrH5ShowForAI"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-string/jumbo v48, ""

    const-string/jumbo v49, ""

    move-object/from16 v38, v0

    invoke-static/range {v37 .. v49}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 53
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string/jumbo v0, "miniapp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_12
    if-eqz v9, :cond_2f

    .line 54
    invoke-static {v9}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getMetaFromArkMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getAppIdFromMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v13

    .line 56
    :cond_13
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string/jumbo v1, "\\d+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_14
    const/4 v14, 0x0

    const-string/jumbo v15, "dc00898"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, "0X800A86C"

    const-string/jumbo v19, "0X800A86C"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    move-object/from16 v22, v0

    .line 57
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_15
    const-string/jumbo v1, "http://"

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string/jumbo v1, "https://"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_a

    .line 59
    :cond_16
    iget v1, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    if-nez v1, :cond_2f

    if-eqz v4, :cond_17

    .line 60
    const-class v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2, v4}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->handleHttpUrl(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    return v1

    .line 62
    :cond_17
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    .line 63
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 64
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    move-result-object v1

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 65
    invoke-virtual {v1, v3}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->checkUrlIsValidByAppNavigationList(Ljava/lang/String;)I

    move-result v34

    if-nez v34, :cond_18

    const/4 v1, 0x1

    goto :goto_6

    :cond_18
    const/4 v1, 0x0

    .line 66
    :goto_6
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    move-result-object v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->isUrlCheckEnable(Ljava/lang/String;)Z

    move-result v2

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->e()Z

    move-result v4

    if-eqz v2, :cond_19

    if-nez v4, :cond_19

    const/4 v5, 0x1

    goto :goto_7

    :cond_19
    const/4 v5, 0x0

    .line 68
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    const-string/jumbo v7, "ArkSafe.UrlCheck.OpenUrl.http.JumpAction="

    const/4 v9, 0x0

    aput-object v7, v6, v9

    .line 69
    iget-object v7, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const-string/jumbo v7, ", enableCheck="

    const/4 v9, 0x2

    aput-object v7, v6, v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v6, v9

    const-string/jumbo v7, ", appEnableCheck="

    const/4 v9, 0x4

    aput-object v7, v6, v9

    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x5

    aput-object v2, v6, v7

    const-string/jumbo v2, ", isPublicAccount="

    const/4 v7, 0x6

    aput-object v2, v6, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x7

    aput-object v2, v6, v4

    const/4 v2, 0x2

    .line 71
    invoke-static {v11, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1a
    if-nez v1, :cond_1c

    if-nez v5, :cond_1b

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "ArkSafe.UrlCheck.setDisable.OpenUrl.jump appName="

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 72
    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const-string/jumbo v2, ",url="

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string/jumbo v2, ", isValid set=true"

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const/4 v2, 0x1

    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v35, 0x2

    goto :goto_8

    :cond_1b
    const/16 v35, 0x1

    goto :goto_8

    :cond_1c
    const/16 v35, 0x0

    .line 73
    :goto_8
    invoke-static/range {v31 .. v31}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v36, v15

    invoke-interface/range {v31 .. v36}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportOpenURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_9

    :cond_1d
    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_1e

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    goto/16 :goto_12

    :cond_1e
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "ArkSafe.OpenUrl check url invalid, url="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array v1, v2, [Ljava/lang/String;

    .line 75
    invoke-static {v3, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, ", app="

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 76
    :cond_1f
    :goto_a
    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v5, v2

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v10, "permission.BROWSER"

    invoke-static {v1, v5, v6, v2, v10}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string/jumbo v0, "ArkSafe.OpenUrl ModuleCheckPermission invalid!"

    const/4 v1, 0x1

    .line 77
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    return v1

    .line 78
    :cond_20
    invoke-direct {v8, v3, v15}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "ArkSafe.OpenUrl check url invalid!, url="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array v1, v2, [Ljava/lang/String;

    .line 79
    invoke-static {v3, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, ", app="

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    .line 80
    :cond_21
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v1, :cond_28

    .line 81
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 83
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/String;-><init>()V

    const/4 v6, 0x0

    .line 84
    :cond_22
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 86
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/String;

    if-eqz v10, :cond_23

    .line 87
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    .line 88
    :cond_23
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Number;

    if-eqz v10, :cond_24

    .line 89
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_24
    const/4 v10, 0x0

    .line 91
    :goto_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_22

    if-eqz v6, :cond_25

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "&"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 93
    :cond_25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    goto :goto_b

    .line 94
    :cond_26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string/jumbo v1, "?"

    const/4 v2, 0x0

    .line 95
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_27

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    .line 97
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :cond_28
    :goto_d
    if-eqz v4, :cond_29

    .line 98
    :try_start_3
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v1

    const/16 v2, 0x67

    if-ne v1, v2, :cond_29

    goto :goto_e

    :cond_29
    const/16 v19, 0x0

    .line 99
    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const-string/jumbo v21, "FullScreenOrH5ShowForAI"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v31}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 100
    :goto_e
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    if-eqz v9, :cond_2d

    .line 101
    :try_start_4
    invoke-static {v9}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->parseArkMsgModelFromMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/msg/data/a;

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 102
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_2a
    move-object v4, v13

    .line 103
    :goto_f
    invoke-static {v4}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getAppIdFromMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    move-result-wide v4

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    iget-object v7, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v10, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    invoke-interface {v6, v7, v10, v3}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->isFromGroupAlbumArk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    invoke-interface {v1, v0, v3}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->handleGroupArkUrl(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_10

    :cond_2b
    const/16 v21, 0x1

    const/16 v26, 0x0

    .line 106
    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v6, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-wide/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v32

    move-object/from16 v27, v1

    move-object/from16 v28, p2

    move-object/from16 v29, v6

    invoke-static/range {v19 .. v29}, Lui1/a;->e(Landroid/content/Context;Ljava/lang/String;ZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    :goto_10
    invoke-static {v2, v9}, Lqr3/a;->b(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isFromSdkShare(Lcom/tencent/qqnt/msg/data/a;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v19, 0x0

    const-string/jumbo v20, "dc00898"

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, "0X800A869"

    const-string/jumbo v24, "0X800A869"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-nez v0, :cond_2c

    goto :goto_11

    .line 109
    :cond_2c
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :goto_11
    move-object/from16 v27, v13

    const-string/jumbo v28, ""

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    .line 110
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 111
    :cond_2d
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v5, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->isFromGroupAlbumArk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    invoke-interface {v1, v0, v3}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->handleGroupArkUrl(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_12

    :cond_2e
    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    .line 113
    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v25, v32

    move-object/from16 v27, v1

    move-object/from16 v28, p2

    move-object/from16 v29, v2

    invoke-static/range {v19 .. v29}, Lui1/a;->e(Landroid/content/Context;Ljava/lang/String;ZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2f
    :goto_12
    const-string/jumbo v0, "ark.OpenUrl "

    .line 114
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QQ_MODULE_API_OPENURL error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_30
    :goto_13
    const/4 v12, 0x0

    .line 116
    iget-object v13, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const-string/jumbo v14, "FullScreenOrH5Show"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    invoke-static/range {v12 .. v24}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_31
    const-string/jumbo v3, "OpenVideo"

    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 119
    sget-wide v5, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->r:J

    sub-long v9, v3, v5

    const-wide/16 v12, 0x3e8

    cmp-long v0, v9, v12

    if-gez v0, :cond_33

    cmp-long v0, v3, v5

    if-lez v0, :cond_33

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v0, "click too offen,please try again later "

    const/4 v1, 0x2

    .line 121
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_32
    const/4 v5, 0x1

    return v5

    :cond_33
    const/4 v5, 0x1

    .line 122
    sput-wide v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->r:J

    const/4 v3, 0x0

    .line 123
    invoke-virtual {v2, v3}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    move-result-object v0

    .line 125
    instance-of v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v4, :cond_37

    if-eqz v1, :cond_37

    .line 126
    array-length v4, v1

    if-lt v4, v5, :cond_37

    .line 127
    aget-object v1, v1, v3

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 129
    :try_start_5
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string/jumbo v4, "http"

    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_34

    const-string/jumbo v4, "https"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 133
    :cond_34
    iget-object v3, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    if-eqz v3, :cond_35

    .line 134
    invoke-virtual {v3, v1}, Lcom/tencent/ark/ark$Application;->CheckUrlLegality(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_35

    const/4 v3, 0x0

    return v3

    :cond_35
    const/4 v3, 0x1

    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 136
    invoke-static {v0, v1}, Lui1/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v12

    iget-object v13, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    const-string/jumbo v14, "AIOArkOpenVideo"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string/jumbo v24, ""

    move-object/from16 v23, v1

    invoke-static/range {v12 .. v24}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "url parse error and msg= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_36
    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_37
    move v3, v5

    :goto_15
    return v3

    :cond_38
    const/4 v3, 0x1

    const-string/jumbo v4, "Report"

    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    if-eqz v1, :cond_3b

    .line 141
    array-length v2, v1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3b

    const/4 v2, 0x0

    .line 142
    aget-object v2, v1, v2

    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v46

    .line 143
    aget-object v2, v1, v3

    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x2

    .line 144
    aget-object v1, v1, v3

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v3

    .line 147
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    .line 148
    :try_start_6
    invoke-static/range {v46 .. v46}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const-string/jumbo v38, "CliOper"

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, "0X8005FFE"

    const-string/jumbo v42, "0X8005FFE"

    const/16 v44, 0x0

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v48, ""

    move-object/from16 v37, v0

    move/from16 v43, v2

    move-object/from16 v47, v1

    invoke-static/range {v37 .. v48}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_16

    :catch_4
    const-string/jumbo v38, "CliOper"

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, "0X8005FFE"

    const-string/jumbo v42, "0X8005FFE"

    const/16 v44, 0x0

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v46, "0"

    const-string/jumbo v48, ""

    move-object/from16 v37, v0

    move/from16 v43, v2

    move-object/from16 v47, v1

    invoke-static/range {v37 .. v48}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_39
    const-string/jumbo v38, "CliOper"

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, "0X8005FFE"

    const-string/jumbo v42, "0X8005FFE"

    const/16 v44, 0x0

    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v46, "0"

    const-string/jumbo v48, ""

    move-object/from16 v37, v0

    move/from16 v43, v2

    move-object/from16 v47, v1

    invoke-static/range {v37 .. v48}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :goto_16
    iget-object v3, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/ark/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3a
    const/4 v1, 0x1

    goto :goto_17

    :cond_3b
    move v1, v3

    :goto_17
    return v1

    :cond_3c
    const-string/jumbo v3, "ReportEx"

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 154
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p0([Lcom/tencent/ark/ark$VariantWrapper;)Z

    move-result v0

    return v0

    :cond_3d
    const-string/jumbo v3, "GetVersion"

    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 156
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->m0(Lcom/tencent/ark/ark$VariantWrapper;)Z

    move-result v0

    return v0

    :cond_3e
    const-string/jumbo v3, "GetBizsrc"

    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 158
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->i0(Lcom/tencent/ark/ark$VariantWrapper;)Z

    move-result v0

    return v0

    :cond_3f
    const-string/jumbo v3, "Log"

    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-eqz v1, :cond_40

    .line 160
    array-length v0, v1

    int-to-long v2, v0

    goto :goto_18

    :cond_40
    const-wide/16 v2, 0x0

    :goto_18
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_41

    const/4 v4, 0x1

    return v4

    :cond_41
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 161
    aget-object v0, v1, v5

    .line 162
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    move-result v5

    .line 163
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->k0([Lcom/tencent/ark/ark$VariantWrapper;J)I

    move-result v1

    const-string/jumbo v2, "ArkApp.QQLog"

    if-nez v5, :cond_42

    const-string/jumbo v0, "none"

    .line 164
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move v3, v4

    goto/16 :goto_1c

    :cond_42
    if-ne v5, v4, :cond_43

    const-string/jumbo v0, "null"

    .line 165
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_19
    const/4 v3, 0x1

    goto/16 :goto_1c

    :cond_43
    const/4 v3, 0x2

    if-ne v5, v3, :cond_45

    .line 166
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetBool()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string/jumbo v0, "true"

    goto :goto_1a

    :cond_44
    const-string/jumbo v0, "false"

    :goto_1a
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    :cond_45
    const/4 v3, 0x3

    if-ne v5, v3, :cond_46

    .line 167
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    :cond_46
    const/4 v3, 0x4

    if-ne v5, v3, :cond_47

    .line 168
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    :cond_47
    const/4 v3, 0x5

    if-ne v5, v3, :cond_48

    .line 169
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    .line 170
    :cond_48
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v3

    if-eqz v3, :cond_49

    const-string/jumbo v0, "Function Object"

    .line 171
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    .line 172
    :cond_49
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsUserObject()Z

    move-result v3

    if-eqz v3, :cond_4a

    const-string/jumbo v0, "User Object"

    .line 173
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    .line 174
    :cond_4a
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_1b

    :cond_4b
    const-string/jumbo v0, "Unknown Object"

    .line 175
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    .line 176
    :cond_4c
    :goto_1b
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    :goto_1c
    return v3

    :cond_4d
    const/4 v3, 0x1

    const-string/jumbo v4, "GetContainerInfo"

    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v1, :cond_4e

    .line 178
    array-length v0, v1

    if-lt v0, v3, :cond_4e

    const/4 v3, 0x0

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 179
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v0

    goto :goto_1d

    :cond_4e
    const-wide/16 v0, 0x0

    .line 180
    :goto_1d
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 181
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 182
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getContactData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    if-eqz v1, :cond_4f

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "MsgId"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "SendUin"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const-string/jumbo v1, "ChatType"

    const-string/jumbo v4, "ChatUIN"

    if-eqz v0, :cond_51

    .line 185
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    invoke-interface {v5, v0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->isNtArkAppContainer(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 186
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->b0(I)I

    move-result v4

    .line 188
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_52

    .line 190
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_52

    .line 191
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    move-result-object v1

    .line 192
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string/jumbo v0, "1"

    goto :goto_1e

    :cond_50
    const-string/jumbo v0, "0"

    :goto_1e
    const-string/jumbo v1, "AnonymousStatus"

    .line 193
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 194
    :cond_51
    instance-of v5, v0, Lsi0/a;

    if-eqz v5, :cond_52

    .line 195
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "GuildId"

    .line 197
    invoke-interface {v0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getTroopUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_52
    :goto_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GetContainerInfo info= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v11, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_20

    :cond_53
    const/4 v4, 0x1

    .line 200
    :goto_20
    invoke-virtual {v2, v3}, Lcom/tencent/ark/ark$VariantWrapper;->SetMap(Ljava/util/Map;)Z

    return v4

    :cond_54
    move v4, v3

    const-string/jumbo v3, "DataRequest"

    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    .line 203
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/e;

    iget-object v5, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/tencent/mobileqq/activity/aio/item/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/tencent/ark/ark$VariantWrapper;->CreateObject(Ljava/lang/String;Lcom/tencent/ark/ark$RuntimeClassCallbackWrapper;)Z

    return v4

    :cond_55
    const-string/jumbo v3, "GetPerformance"

    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    if-eqz v1, :cond_5d

    .line 205
    array-length v0, v1

    if-ge v0, v4, :cond_56

    goto/16 :goto_24

    :cond_56
    const/4 v3, 0x0

    .line 206
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_57

    const/4 v3, 0x1

    goto/16 :goto_25

    .line 208
    :cond_57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/b;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    if-nez v1, :cond_58

    goto/16 :goto_23

    .line 210
    :cond_58
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    if-nez v1, :cond_59

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QQ.GetPerformance, timeRecord is null, viewID="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move v3, v1

    goto/16 :goto_25

    .line 212
    :cond_59
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 213
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "Timing"

    .line 214
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "GetApplicationStart"

    .line 215
    iget-wide v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    long-to-double v5, v5

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "GetApplicationEnd"

    .line 216
    iget-wide v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "FetchApplicationStart"

    .line 217
    iget-wide v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "FetchApplicationEnd"

    .line 218
    iget-wide v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "CreateViewStart"

    .line 219
    iget-object v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    iget-wide v5, v5, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateView:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "CreateViewEnd"

    .line 220
    iget-object v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    iget-wide v5, v5, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateView:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "DisplayViewStart"

    .line 221
    iget-object v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    iget-wide v5, v5, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfDisplyView:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "DisplayViewEnd"

    .line 222
    iget-object v5, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    iget-wide v5, v5, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfDisplyView:J

    long-to-double v5, v5

    add-double/2addr v5, v9

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 223
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "Navigation"

    .line 224
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "FetchApplicationFromCache"

    .line 225
    iget-boolean v1, v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    if-eqz v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_21

    :cond_5a
    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v3, 0x1

    goto :goto_22

    :catch_5
    move-exception v0

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QQ.GetPerformance, json exception, msg="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v14, 0x0

    .line 228
    :goto_22
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_25

    .line 229
    :cond_5b
    invoke-virtual {v2, v14}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    return v3

    :cond_5c
    :goto_23
    const/4 v3, 0x1

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QQ.GetPerformance, arkAppMsg is null, viewID="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_25

    :cond_5d
    :goto_24
    move v3, v4

    .line 231
    :goto_25
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    return v3

    :cond_5e
    move v3, v4

    const-string/jumbo v4, "GetCurrentPosition"

    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    .line 233
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    if-eqz v0, :cond_61

    if-eqz v1, :cond_61

    array-length v0, v1

    if-lt v0, v3, :cond_61

    const/4 v2, 0x0

    aget-object v0, v1, v2

    if-eqz v0, :cond_61

    .line 234
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_26

    .line 235
    :cond_5f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GetCurrentPosition.app."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_60
    const/4 v2, 0x0

    .line 237
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v0

    .line 238
    iget-object v2, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$a;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->h(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;)V

    const/4 v1, 0x1

    return v1

    :cond_61
    :goto_26
    const/4 v3, 0x0

    return v3

    :cond_62
    const/4 v3, 0x0

    const-string/jumbo v4, "WatchPosition"

    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    .line 240
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    if-eqz v0, :cond_66

    if-eqz v1, :cond_66

    array-length v0, v1

    const/4 v2, 0x1

    if-lt v0, v2, :cond_66

    aget-object v0, v1, v3

    if-eqz v0, :cond_65

    .line 241
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_27

    .line 242
    :cond_63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WatchPosition.app."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_64
    const/4 v2, 0x0

    .line 244
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v0

    .line 245
    iget-object v2, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$e;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$e;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->i(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;)V

    const/4 v1, 0x1

    return v1

    :cond_65
    :goto_27
    const/4 v3, 0x0

    :cond_66
    return v3

    :cond_67
    const-string/jumbo v4, "ClearWatch"

    .line 246
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    .line 247
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    if-nez v0, :cond_68

    return v3

    .line 248
    :cond_68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->j()V

    const/4 v4, 0x1

    return v4

    :cond_69
    const/4 v4, 0x1

    const-string/jumbo v6, "GetCurrentAddress"

    .line 249
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    .line 250
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    if-eqz v0, :cond_6b

    if-eqz v1, :cond_6b

    array-length v0, v1

    if-lt v0, v4, :cond_6b

    aget-object v0, v1, v3

    if-eqz v0, :cond_6b

    .line 251
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_28

    .line 252
    :cond_6a
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v0

    .line 253
    iget-object v2, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->o:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$f;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$f;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->g(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$a;Z)V

    return v1

    :cond_6b
    :goto_28
    return v3

    :cond_6c
    const-string/jumbo v4, "GetPskeyAsync"

    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    if-eqz v1, :cond_6e

    .line 255
    array-length v0, v1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_6e

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v2, 0x1

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_29

    .line 256
    :cond_6d
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 257
    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v3

    .line 258
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;

    invoke-direct {v1, v8, v3, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$4;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/api/module/a;->f(Ljava/lang/String;Lcom/tencent/mobileqq/ark/api/module/a$n$c;)V

    return v2

    :cond_6e
    const/4 v2, 0x1

    :goto_29
    const-string/jumbo v0, "GetPskeyAsync.param error"

    .line 259
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_6f
    const-string/jumbo v3, "Login"

    .line 260
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    .line 261
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.LOGIN"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string/jumbo v0, "Login.permission not allow"

    const/4 v2, 0x1

    .line 262
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_70
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_73

    .line 263
    array-length v0, v1

    const/4 v4, 0x2

    if-lt v0, v4, :cond_73

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_73

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_71

    move v2, v3

    const/4 v1, 0x1

    goto/16 :goto_2b

    .line 264
    :cond_71
    :try_start_8
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_6

    .line 265
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    if-nez v0, :cond_72

    const/4 v2, 0x1

    const/16 v16, 0x0

    goto/16 :goto_2a

    .line 266
    :cond_72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    const/4 v2, 0x1

    .line 267
    :goto_2a
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v3

    .line 268
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;

    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v9, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    const-string/jumbo v19, "ark_authority_api_login"

    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const v2, 0x7f1205f1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v21, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;

    move-object/from16 v1, v21

    move-object/from16 v2, p0

    move-object/from16 v5, v16

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$5;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;J)V

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    .line 270
    invoke-interface/range {v15 .. v21}, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;->showAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;)V

    const/4 v1, 0x1

    return v1

    :catch_6
    move-exception v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Login.Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_73
    move v1, v2

    move v2, v3

    :goto_2b
    const-string/jumbo v0, "Login.param error"

    .line 272
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v2

    :cond_74
    const-string/jumbo v3, "GetUserInformation"

    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    .line 274
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.USER_INFORMATION"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_75

    const-string/jumbo v0, "GetUserInformation.permission not allow"

    const/4 v2, 0x1

    .line 275
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_75
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_79

    .line 276
    array-length v0, v1

    if-lt v0, v2, :cond_79

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_76

    const/4 v1, 0x1

    goto :goto_2d

    .line 277
    :cond_76
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GetUserInformation.error app is null, app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_77
    const/4 v2, 0x0

    .line 279
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v0

    .line 280
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v2

    if-eqz v2, :cond_78

    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2c

    :cond_78
    const/4 v14, 0x0

    .line 282
    :goto_2c
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;

    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget-object v3, v8, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    const-string/jumbo v19, "ark_authority_api_user_info"

    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    const v5, 0x7f1205f2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v4, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;

    invoke-direct {v4, v8, v0, v1, v14}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    .line 284
    invoke-interface/range {v15 .. v21}, Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;->showAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;)V

    const/4 v1, 0x1

    return v1

    :cond_79
    move v1, v2

    :goto_2d
    const-string/jumbo v0, "GetUserInformation.param error"

    .line 285
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_7a
    const-string/jumbo v3, "TestGetJson"

    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const-string/jumbo v0, "{ \"ret\":0, \"msg\":\"ok\", \"data\":{ \"param_array\": [ 3.1400000000000001, true, \"hello\", { \"param10\": 10, \"param11\": 10.1, \"param12\": true, \"param13\": \"hello 10\" }, { }, 1 ], \"param_bool_false\": false, \"param_bool_true\": true, \"param_double\": 3.1400000000000001, \"param_int\": 0, \"param_int2\": -1, \"param_int3\": 1001, \"param_str_empty\": \"\", \"param_str_hello\": \"hello\", \"param_table\": { \"param1\": 0, \"param2\": 3.1400000000000001, \"param3\": true, \"param4\": \"hello\", \"param5\": { }, \"param6\": { \"param10\": 10, \"param11\": 10.1, \"param12\": true, \"param13\": \"hello 10\" }, \"param7\": \"\" } }}"

    .line 287
    invoke-virtual {v2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_7b
    const-string/jumbo v3, "OpenView"

    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    .line 289
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.OPENVIEW"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7c

    const/4 v2, 0x0

    return v2

    :cond_7c
    const/4 v2, 0x0

    if-eqz v1, :cond_7e

    .line 290
    array-length v0, v1

    const/4 v3, 0x4

    if-lt v0, v3, :cond_7e

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v2, 0x1

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v2, 0x2

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v0, 0x3

    aget-object v2, v1, v0

    .line 291
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    move-result v2

    if-nez v2, :cond_7d

    aget-object v2, v1, v0

    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7d
    const/4 v2, 0x0

    .line 292
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v2

    const/4 v4, 0x1

    .line 293
    aget-object v0, v1, v4

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 294
    aget-object v4, v1, v4

    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 295
    aget-object v1, v1, v5

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v1

    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "OpenView holder="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", type="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", view="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", meta="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ArkOpenView"

    const/4 v5, 0x1

    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;

    invoke-direct {v3, v8, v0, v4, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_2e

    :cond_7e
    const/4 v5, 0x1

    :goto_2e
    return v5

    :cond_7f
    const-string/jumbo v3, "CloseView"

    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    .line 299
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.OPENVIEW"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_80

    const/4 v2, 0x0

    return v2

    :cond_80
    const/4 v2, 0x0

    if-eqz v1, :cond_82

    .line 300
    array-length v0, v1

    const/4 v3, 0x1

    if-lt v0, v3, :cond_81

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_82

    .line 301
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v0

    .line 302
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$8;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$8;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_2f

    :cond_81
    move v1, v3

    goto/16 :goto_30

    :cond_82
    :goto_2f
    const/4 v1, 0x1

    :goto_30
    return v1

    :cond_83
    const-string/jumbo v3, "ShareView"

    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    .line 304
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.SHARE"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_84

    const/4 v2, 0x0

    return v2

    :cond_84
    const/4 v2, 0x0

    if-eqz v1, :cond_86

    .line 305
    array-length v0, v1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_86

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_86

    const/4 v2, 0x1

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    move-result v0

    if-nez v0, :cond_85

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_85
    const/4 v3, 0x0

    .line 306
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 307
    aget-object v3, v1, v2

    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v3

    .line 308
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->j0([Lcom/tencent/ark/ark$VariantWrapper;)Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v4

    new-instance v5, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$9;

    invoke-direct {v5, v8, v0, v3, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$9;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_31

    :cond_86
    const/4 v2, 0x1

    :cond_87
    :goto_31
    return v2

    :cond_88
    const-string/jumbo v3, "ShowStatusBar"

    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 311
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.STATUSBAR"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_89

    const/4 v2, 0x0

    return v2

    :cond_89
    const/4 v2, 0x0

    if-eqz v1, :cond_8a

    .line 312
    array-length v0, v1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_8a

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_8a

    const/4 v3, 0x1

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 313
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v4

    .line 314
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$10;

    invoke-direct {v2, v8, v4, v5, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$10;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    return v3

    :cond_8a
    const/4 v3, 0x1

    :cond_8b
    return v3

    :cond_8c
    const-string/jumbo v3, "HideStatusBar"

    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    .line 317
    iget-object v0, v8, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    iget v2, v8, Lcom/tencent/mobileqq/ark/module/b;->a:I

    int-to-long v2, v2

    iget-object v4, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    const-string/jumbo v5, "permission.STATUSBAR"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8d

    const/4 v2, 0x0

    return v2

    :cond_8d
    const/4 v2, 0x0

    if-eqz v1, :cond_8e

    .line 318
    array-length v0, v1

    const/4 v3, 0x1

    if-lt v0, v3, :cond_8f

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 319
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v0

    .line 320
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$11;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$11;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    :cond_8e
    const/4 v3, 0x1

    :cond_8f
    return v3

    :cond_90
    const/4 v3, 0x1

    const-string/jumbo v4, "ShowToast"

    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    if-eqz v1, :cond_93

    .line 322
    array-length v0, v1

    if-lt v0, v3, :cond_93

    const/4 v2, 0x0

    .line 323
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 324
    aget-object v1, v1, v3

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    move-result v1

    if-gtz v1, :cond_91

    const/16 v1, 0x7d0

    .line 325
    :cond_91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_92

    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ShowToast: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " duration"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_92
    const/4 v3, 0x1

    .line 327
    :goto_32
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v4, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$12;

    invoke-direct {v4, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$12;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    :cond_93
    return v3

    :cond_94
    const-string/jumbo v4, "SetNavigationBarTitle"

    .line 328
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    if-eqz v1, :cond_95

    .line 329
    array-length v0, v1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_95

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_95

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_95

    .line 330
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v4

    .line 331
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 332
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$13;

    invoke-direct {v2, v8, v4, v5, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$13;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    :cond_95
    return v3

    :cond_96
    const-string/jumbo v4, "ShowShareMenu"

    .line 333
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_99

    if-eqz v1, :cond_98

    .line 334
    array-length v0, v1

    if-lt v0, v3, :cond_98

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_97

    .line 335
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v0

    .line 336
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$14;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$14;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    :cond_97
    const/4 v3, 0x1

    :cond_98
    return v3

    :cond_99
    const-string/jumbo v4, "HideShareMenu"

    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9c

    if-eqz v1, :cond_9b

    .line 338
    array-length v0, v1

    if-lt v0, v3, :cond_9b

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 339
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v0

    .line 340
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$15;

    invoke-direct {v3, v8, v0, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$15;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    :cond_9a
    const/4 v1, 0x1

    goto/16 :goto_33

    :cond_9b
    move v1, v3

    :goto_33
    return v1

    :cond_9c
    const-string/jumbo v3, "PreviewImage"

    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    if-eqz v1, :cond_a2

    .line 342
    array-length v0, v1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_a2

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    move-result v0

    if-nez v0, :cond_9d

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_9d
    const/4 v3, 0x1

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_a2

    .line 343
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v0

    .line 344
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 345
    :try_start_9
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 346
    :goto_34
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_a0

    .line 347
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9e

    goto/16 :goto_35

    :cond_9e
    const-string/jumbo v5, "http://"

    .line 349
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9f

    const-string/jumbo v5, "https://"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9f

    .line 350
    iget-object v5, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    invoke-virtual {v5, v0}, Lcom/tencent/ark/ark$Application;->GetSystemPathFromLocal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 351
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9f

    goto/16 :goto_35

    .line 352
    :cond_9f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    :goto_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_a0
    const/4 v3, 0x1

    .line 353
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    .line 354
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v1

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$16;

    invoke-direct {v3, v8, v0, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$16;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;ILjava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_37

    :catch_7
    move-exception v0

    .line 355
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QQ.PreviewImage parameter error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArkApp"

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_36

    :cond_a1
    const/4 v3, 0x1

    :goto_36
    return v3

    :cond_a2
    :goto_37
    const/4 v3, 0x1

    return v3

    :cond_a3
    const/4 v3, 0x1

    const-string/jumbo v4, "Notify"

    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    if-eqz v1, :cond_a4

    .line 358
    array-length v0, v1

    const/4 v4, 0x3

    if-lt v0, v4, :cond_a4

    const/4 v4, 0x0

    .line 359
    aget-object v0, v1, v4

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 360
    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    .line 361
    aget-object v1, v1, v6

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    invoke-interface {v5, v0, v4, v1}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->dispatchAppNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 363
    invoke-virtual {v2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    :cond_a4
    return v3

    :cond_a5
    const-string/jumbo v4, "SetTalkBackText"

    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    const-string/jumbo v0, "set talkback text"

    .line 365
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_a6

    .line 366
    array-length v0, v1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_a6

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_a6

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_a6

    .line 367
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    .line 368
    aget-object v1, v1, v3

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v1

    .line 369
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v4

    new-instance v5, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$17;

    invoke-direct {v5, v8, v1, v2, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$17;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    :cond_a6
    return v3

    :cond_a7
    const-string/jumbo v4, "ChooseImage"

    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    if-eqz v1, :cond_ac

    .line 371
    array-length v0, v1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_ac

    const/4 v2, 0x2

    .line 372
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v4

    .line 373
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    move-result-object v0

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QQ.ChooseImage :num="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget-object v6, v1, v3

    invoke-virtual {v6}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " extraInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ArkApp"

    const/4 v6, 0x1

    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    iget-object v2, v8, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    if-eqz v2, :cond_a8

    .line 376
    invoke-virtual {v2}, Lcom/tencent/ark/ark$Application;->GetEngineResPath()Ljava/lang/String;

    move-result-object v13

    :cond_a8
    const/4 v2, 0x0

    .line 377
    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    move-result-wide v1

    double-to-int v1, v1

    if-gt v1, v6, :cond_a9

    const/4 v1, 0x1

    :cond_a9
    const/16 v2, 0x9

    if-le v1, v2, :cond_aa

    const/16 v1, 0x9

    .line 378
    :cond_aa
    :try_start_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    .line 379
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "compress"

    .line 380
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    goto/16 :goto_38

    :cond_ab
    const/4 v0, 0x0

    .line 381
    :goto_38
    invoke-static {}, Ldj1/a;->f()Ldj1/a;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;

    invoke-direct {v3, v8, v4, v5}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-virtual {v2, v3}, Ldj1/a;->h(Ldj1/a$a;)V

    .line 382
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;

    invoke-direct {v3, v8, v1, v0, v13}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$19;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;IZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    goto/16 :goto_39

    :catch_8
    move-exception v0

    const-string/jumbo v1, "Error:"

    const/4 v3, 0x1

    .line 383
    invoke-static {v11, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    return v1

    :cond_ac
    :goto_39
    return v3

    :cond_ad
    const-string/jumbo v4, "GetAppID"

    .line 384
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ae

    .line 385
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 386
    invoke-virtual {v2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    return v3

    :cond_ae
    const-string/jumbo v4, "GetAudioOutputMode"

    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_af

    .line 388
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/a;->c()I

    move-result v0

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "current audio status:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    invoke-virtual {v2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    return v3

    :cond_af
    const-string/jumbo v4, "IsMute"

    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b8

    if-eqz v1, :cond_b0

    .line 392
    array-length v0, v1

    if-ne v0, v3, :cond_b0

    const/4 v3, 0x0

    .line 393
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetBool()Z

    move-result v0

    goto/16 :goto_3a

    :cond_b0
    const/4 v0, 0x0

    .line 394
    :goto_3a
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    const-string/jumbo v3, "audio"

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_b7

    const/4 v3, 0x3

    .line 395
    :try_start_b
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    if-gtz v1, :cond_b1

    const/4 v4, 0x1

    goto/16 :goto_3b

    :cond_b1
    const/4 v4, 0x0

    :goto_3b
    if-eqz v4, :cond_b6

    if-eqz v0, :cond_b6

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 397
    sget-wide v5, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->s:J

    sub-long v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v9, 0x1d4c0

    cmp-long v3, v5, v9

    if-gez v3, :cond_b2

    sget-wide v5, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->s:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_b2

    .line 398
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_b6

    const-string/jumbo v0, "IsMute() do not show toast so frequently in 2 min"

    const/4 v3, 0x2

    .line 399
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3c

    :cond_b2
    const/4 v3, 0x2

    .line 400
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_b3

    const-string/jumbo v5, "IsMute() show toast"

    .line 401
    invoke-static {v11, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    :cond_b3
    sput-wide v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->s:J

    .line 403
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    move-result-object v0

    if-eqz v0, :cond_b4

    .line 404
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    move-result-object v1

    if-eqz v1, :cond_b4

    .line 405
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    move-result-object v0

    iget-object v13, v0, Lyi1/g;->k:Ljava/lang/String;

    .line 406
    :cond_b4
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    move-result-object v0

    .line 407
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b5

    if-eqz v0, :cond_b5

    const v1, 0x7f120617

    .line 408
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 409
    :cond_b5
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    move-result-object v1

    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$20;

    invoke-direct {v3, v8, v0, v13}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$20;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 410
    :cond_b6
    :goto_3c
    invoke-virtual {v2, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    const/4 v1, 0x1

    return v1

    :catch_9
    move-exception v0

    const/4 v1, 0x1

    move-object v2, v0

    const-string/jumbo v0, "IsMute() error:"

    .line 411
    invoke-static {v11, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    return v1

    :cond_b7
    const/4 v1, 0x0

    return v1

    :cond_b8
    const-string/jumbo v3, "GetNickNameByView"

    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c4

    if-eqz v1, :cond_b9

    .line 413
    array-length v0, v1

    int-to-long v3, v0

    move-wide/from16 v17, v3

    const-wide/16 v3, 0x0

    goto/16 :goto_3d

    :cond_b9
    const-wide/16 v3, 0x0

    const-wide/16 v17, 0x0

    :goto_3d
    cmp-long v0, v17, v3

    if-gtz v0, :cond_ba

    const-string/jumbo v0, "ark.GetNickNameByView invalid param args == 0 "

    const/4 v1, 0x1

    .line 414
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x0

    return v5

    :cond_ba
    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    cmp-long v0, v17, v6

    if-ltz v0, :cond_bb

    .line 415
    aget-object v0, v1, v5

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    move-result v0

    if-eqz v0, :cond_bb

    .line 416
    aget-object v0, v1, v5

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    move-result-wide v3

    :cond_bb
    const-wide/16 v5, 0x2

    cmp-long v0, v17, v5

    const/4 v5, 0x1

    if-ltz v0, :cond_bc

    .line 417
    aget-object v0, v1, v5

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 418
    aget-object v0, v1, v5

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3e

    :cond_bc
    const/4 v0, 0x0

    .line 419
    :goto_3e
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    if-nez v1, :cond_bd

    const-string/jumbo v1, "ark.GetNickNameByView invalid param appInterface == null "

    .line 420
    invoke-static {v11, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/ark/api/module/a;->d(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    return v5

    .line 422
    :cond_bd
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_be

    .line 423
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    .line 424
    :cond_be
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c3

    .line 425
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;

    move-result-object v3

    if-eqz v3, :cond_bf

    .line 426
    invoke-interface {v3}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    move-result v18

    .line 427
    invoke-interface {v3}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUin()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerNick()Ljava/lang/String;

    move-result-object v20

    .line 428
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v21

    move-object/from16 v17, v1

    move-object/from16 v22, v0

    .line 429
    invoke-static/range {v17 .. v22}, Lcom/tencent/mobileqq/utils/ac;->S(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3f

    :cond_bf
    const/4 v14, 0x0

    .line 430
    :goto_3f
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c0

    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c1

    .line 431
    :cond_c0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 432
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c1

    const/4 v3, 0x0

    .line 433
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_40

    :cond_c1
    const/4 v3, 0x0

    .line 434
    :goto_40
    invoke-virtual {v2, v14}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    if-eqz v14, :cond_c2

    .line 435
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c2

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "ark.GetNickNameByView "

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v14, v0, v2

    .line 436
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_c2
    const/4 v2, 0x1

    :goto_41
    return v2

    :cond_c3
    const/4 v3, 0x0

    return v3

    :cond_c4
    const-string/jumbo v3, "GetAppInfo"

    .line 437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c7

    .line 438
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 439
    :try_start_c
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "package"

    .line 440
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    const v3, 0x7f12053d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "name"

    .line 442
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 443
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c5

    .line 445
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    :cond_c5
    const-string/jumbo v3, "version"

    .line 446
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    const/4 v4, 0x1

    goto/16 :goto_42

    :catch_a
    move-exception v0

    const-string/jumbo v3, "ark.GetAppInfo: "

    const/4 v4, 0x1

    .line 447
    invoke-static {v11, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    :goto_42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c6

    const/4 v3, 0x2

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "ark.GetAppInfo: "

    const/4 v6, 0x0

    aput-object v5, v0, v6

    .line 449
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 450
    :cond_c6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    return v4

    :cond_c7
    const-string/jumbo v2, "SubscribePublicAccount"

    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    if-eqz v1, :cond_cc

    .line 452
    array-length v0, v1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_cc

    const/4 v2, 0x0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_cb

    const/4 v3, 0x2

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    move-result v0

    if-nez v0, :cond_c8

    goto/16 :goto_45

    .line 453
    :cond_c8
    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    move-result-wide v3

    .line 454
    :try_start_d
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    move-result v0

    if-eqz v0, :cond_c9

    .line 455
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x1

    goto/16 :goto_43

    :cond_c9
    const/4 v2, 0x1

    const/4 v14, 0x0

    .line 456
    :goto_43
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    move-result-wide v0

    double-to-int v0, v0

    if-nez v0, :cond_ca

    .line 457
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$b;

    invoke-direct {v1, v8, v3, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$b;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-static {v0, v14, v1}, Lcom/tencent/biz/subscribe/utils/j;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V

    goto/16 :goto_44

    .line 458
    :cond_ca
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;

    invoke-direct {v1, v8, v3, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V

    invoke-static {v0, v14, v1}, Lcom/tencent/biz/subscribe/utils/j;->g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    goto/16 :goto_44

    :catch_b
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_44
    const/4 v1, 0x1

    return v1

    :cond_cb
    :goto_45
    move v1, v2

    goto/16 :goto_46

    :cond_cc
    const/4 v1, 0x0

    :goto_46
    return v1

    :cond_cd
    const/4 v1, 0x0

    return v1
.end method

.method protected c0(JZDD)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->d(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p4, p5}, Lcom/tencent/ark/ark$VariantWrapper;->SetDouble(D)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4, p6, p7}, Lcom/tencent/ark/ark$VariantWrapper;->SetDouble(D)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p5, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x3

    .line 30
    new-array p3, p3, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    aput-object p2, p3, p6

    .line 34
    .line 35
    const/4 p6, 0x1

    .line 36
    aput-object p4, p3, p6

    .line 37
    .line 38
    const/4 p6, 0x2

    .line 39
    aput-object p5, p3, p6

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    invoke-virtual {p1, p3, p6}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p6}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected d0(JZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p4, :cond_3

    .line 16
    .line 17
    invoke-static {}, Llj1/b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v4, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 28
    .line 29
    iput-object v3, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Llj1/b;->b()[D

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-ne v4, v1, :cond_2

    .line 39
    .line 40
    iget-object v4, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 41
    .line 42
    aget-wide v5, v3, v0

    .line 43
    .line 44
    iput-wide v5, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 45
    .line 46
    aget-wide v5, v3, v2

    .line 47
    .line 48
    iput-wide v5, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 49
    .line 50
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "prov"

    .line 56
    .line 57
    .line 58
    iget-object v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "city"

    .line 66
    .line 67
    .line 68
    iget-object v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "dist"

    .line 76
    .line 77
    .line 78
    iget-object v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 79
    .line 80
    iget-object v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "road"

    .line 86
    .line 87
    .line 88
    iget-object v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "town"

    .line 96
    .line 97
    .line 98
    iget-object v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "lat"

    .line 106
    .line 107
    .line 108
    iget-object v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 109
    .line 110
    iget-wide v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 111
    .line 112
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "lng"

    .line 116
    .line 117
    .line 118
    iget-object p4, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 119
    .line 120
    iget-wide v5, p4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 121
    .line 122
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p4

    .line 131
    const-string/jumbo v3, "ArkApp.ArkAppQQModule"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {v3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p4, "{}"

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {p2, p4}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 152
    .line 153
    .line 154
    new-array p3, v1, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 155
    .line 156
    aput-object p2, p3, v0

    .line 157
    .line 158
    aput-object p4, p3, v2

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, p3, v0}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/ark/module/e;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$j;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$j;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$i;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$i;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$h;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$h;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$g;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$g;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$l;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$l;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$m;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$m;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$MethodGetViewProperty;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    return-object v0
.end method

.method protected e0(JZLjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "followState"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p2, p4}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p4

    .line 38
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    new-array p3, p3, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 50
    .line 51
    const/4 p5, 0x0

    .line 52
    aput-object p2, p3, p5

    .line 53
    .line 54
    const/4 p5, 0x1

    .line 55
    aput-object p4, p3, p5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {p1, p3, p5}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method i0(Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QQ.getBizSrc"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "ArkApp.ArkAppQQModule"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1
.end method

.method public m(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwi1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ark/module/b;->m(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OpenUrl"

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/module/b;->a(Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v7, "SendMessage"

    .line 16
    .line 17
    .line 18
    const-wide/16 v8, 0x1

    .line 19
    .line 20
    const-wide/16 v10, 0x1f4

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/ark/module/b;->a(Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method m0(Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method p0([Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    aget-object v1, v0, v3

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    array-length v4, v0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-le v4, v5, :cond_1

    .line 19
    .line 20
    aget-object v0, v0, v5

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v4, "ArkApp.ArkAppQQModule"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    const-string/jumbo v0, "898"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v6, "r4"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "r3"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "r2"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "targetUin"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "QQ.ReportEx, invalid report data, data="

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    const-string/jumbo v1, "entry"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const-string/jumbo v1, "count"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    const-string/jumbo v1, "result"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    const-string/jumbo v1, "r1"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v25

    .line 133
    const/4 v13, 0x0

    .line 134
    const-string/jumbo v14, "dc00898"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v15, ""

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v22

    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v23

    .line 148
    invoke-static/range {v13 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return v5

    .line 152
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :cond_3
    const-string/jumbo v0, "1160"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    const-string/jumbo v6, "r5"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v13, v0

    .line 219
    check-cast v13, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move-object/from16 v16, v17

    .line 233
    .line 234
    invoke-interface/range {v13 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    .line 237
    return v5

    .line 238
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return v3

    .line 257
    :cond_4
    const-string/jumbo v0, "Beacon"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "appKey"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string/jumbo v1, "event"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const-string/jumbo v1, "elapse"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    const-string/jumbo v1, "size"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    const-string/jumbo v1, "isSuccess"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    const-string/jumbo v1, "reportImmediately"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    const-string/jumbo v1, "params"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lcom/google/gson/Gson;

    .line 321
    .line 322
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v13, Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v13, v0

    .line 336
    check-cast v13, Ljava/util/HashMap;

    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    invoke-static/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/m;->a(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "QQ.ReportEx.Beacon, invalid report data, data="

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    :goto_1
    return v3

    .line 365
    :cond_6
    :goto_2
    const-string/jumbo v0, "QQ.ReportEx, invalid arguments"

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return v3
.end method
