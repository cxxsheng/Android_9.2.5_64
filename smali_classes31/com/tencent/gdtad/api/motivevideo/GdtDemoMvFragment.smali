.class public final Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroid/os/Handler;

.field private final E:Landroid/os/ResultReceiver;

.field private final F:Ljava/util/HashMap;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private H:Landroid/widget/CheckBox;

.field private I:Landroid/widget/CheckBox;

.field private J:Landroid/widget/CheckBox;

.field private K:Landroid/widget/CheckBox;

.field private L:Landroid/widget/EditText;

.field private M:Landroid/widget/EditText;

.field private N:Landroid/widget/EditText;

.field private P:Landroid/widget/EditText;

.field private Q:Landroid/widget/TextView;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->D:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$1;-><init>(Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->E:Landroid/os/ResultReceiver;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$a;-><init>(Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->G:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->V:J

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Mg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private Dg(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "fail to get reward information"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "GdtDemoMvFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[GdtDemoMvFragment.java][decodeResult] bundle is error"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v2, "profitable_flag"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "canBeRewarded: %b"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static Eg(ZLjava/lang/ref/WeakReference;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/tencent/gdtad/aditem/GdtHandler$Params;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-boolean p0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 12
    .line 13
    return-object v0
.end method

.method private static Fg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 13
    .line 14
    invoke-direct {p0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    const/4 v0, 0x4

    .line 26
    const-string/jumbo v1, "[getExtFromExtJson]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "GdtDemoMvFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private Gg()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->S:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->setDebug(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->T:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "https://ttc.gdt.qq.com/style_factory/module_list"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setBundleConfigUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->U:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "https://ttc.gdt.qq.com/style_factory"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setTemplateServiceConfigUrl(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->S:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->T:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->U:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_2
    const-class v0, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/ams/dynamic/IDynamicApi;->initDynamicSDK()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private Ig(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 6
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 36
    .line 37
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Fg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->exp_map:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {p1, v1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Pg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private Jg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;IZZ)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 0
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const-string/jumbo p2, "[mockPageData] error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "GdtDemoMvFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    invoke-direct {p0, p1, p4}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Og(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 p4, -0x80000000

    .line 23
    .line 24
    invoke-direct {p0, p1, p4}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Og(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/gdtad/util/GdtUtil;->createMVPageData(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->H:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iput p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 43
    .line 44
    :cond_2
    if-nez p3, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Qg(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-object p1
.end method

.method private Kg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Fg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->disbale_dialog_before_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->K:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x2

    .line 21
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Pg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Mg(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Ng(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 3
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getExpMap()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v2, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method private Og(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V
    .locals 2
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->reward_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->reward_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;

    .line 23
    .line 24
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;->pass_through_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dynamic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;

    .line 34
    .line 35
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;->module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const-string/jumbo v0, "pcad-reward"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dynamic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;

    .line 44
    .line 45
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;->template_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const-string/jumbo v0, "qq-reward-click"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dynamic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;

    .line 54
    .line 55
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;->hippy_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->reward_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;

    .line 62
    .line 63
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;->reward_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->reward_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;

    .line 70
    .line 71
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;->render_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static Pg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    :goto_0
    const-string/jumbo p0, "GdtDemoMvFragment"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "setExtAndExtJson error"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Qg(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 4
    .param p1    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "{\"lt\":2,\"ig\":0}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->antiSpamParams:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Tg(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    const-string/jumbo v0, "[setPageDataUIParams] adInfo is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "GdtDemoMvFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->I:Landroid/widget/CheckBox;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->L:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 49
    .line 50
    const v2, 0x187e9

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->L:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->J:Landroid/widget/CheckBox;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 79
    .line 80
    const v2, 0x1acbc

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "1"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Ig(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Kg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Bg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method private static Sg(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtDemoMvFragment"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo p0, "start error"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Tg(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string/jumbo v0, "GdtDemoMvFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setPageDataUIParams"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    return-object p1
.end method

.method private Ug()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v4, v5

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x1

    .line 55
    aput-object v2, v4, v5

    .line 56
    .line 57
    const-string/jumbo v2, "%d : %s\n"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Q:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static start(Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Sg(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Dg(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Cg(JLjava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGet;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->ad_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object p3, v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_ext:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 34
    .line 35
    invoke-direct {p3}, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p3, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 44
    .line 45
    invoke-direct {p1}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Ltencent/gdt/qq_ad_get$QQAdGet;->user_info:Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public Hg()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[loadAdFromAms]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GdtDemoMvFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->P:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string/jumbo v2, "6020954314138204"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->P:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    iget-object v3, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->P:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->P:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {v3, v4}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Eg(ZLjava/lang/ref/WeakReference;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {p0, v3, v4, v2}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Cg(JLjava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 126
    .line 127
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->G:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->loadAd(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "\u5f00\u59cb\u52a0\u8f7d\u6570\u636e..."

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public Lg(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Ng(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Ug()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "\u6570\u636e\u52a0\u8f7d\u6210\u529f!"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public Rg(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$3;-><init>(Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x400

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x65

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "GdtDemoMvFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "onActivityResult b==null "

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Dg(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x66

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "isDynamic"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->R:Z

    .line 43
    .line 44
    const-string/jumbo v0, "isHippyTest"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->S:Z

    .line 52
    .line 53
    const-string/jumbo v0, "isJsBundleTest"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->T:Z

    .line 61
    .line 62
    const-string/jumbo v0, "isModeTest"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->U:Z

    .line 70
    .line 71
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Mg(I)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[onClick]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GdtDemoMvFragment"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->V:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0x258

    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->V:J

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const v4, 0x7f0a0b75

    .line 50
    .line 51
    .line 52
    const v5, 0x7f0a0af3

    .line 53
    .line 54
    .line 55
    const v6, 0x7f0a0af2

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    if-eq v0, v6, :cond_1

    .line 61
    .line 62
    if-eq v0, v4, :cond_1

    .line 63
    .line 64
    if-eq v0, v5, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "\u8bf7\u5148\u52a0\u8f7d\u5e7f\u544a\u6570\u636e"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_1
    const/high16 v3, -0x80000000

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    if-ne v0, v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Hg()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    if-ne v0, v5, :cond_3

    .line 86
    .line 87
    const-string/jumbo v0, "\u529f\u80fd\u5f85\u5b8c\u5584"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    if-ne v0, v4, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/ad/tangram/AdSettings;->isTestMode()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/2addr v0, v8

    .line 102
    invoke-static {v0}, Lcom/tencent/ad/tangram/AdSettings;->setTestMode(Z)V

    .line 103
    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Landroid/widget/Button;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/ad/tangram/AdSettings;->isTestMode()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    const v1, 0x7f1211f3

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const v1, 0x7f1211f2

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_5
    const v4, 0x7f0a0b66

    .line 127
    .line 128
    .line 129
    if-ne v0, v4, :cond_6

    .line 130
    .line 131
    move v0, v8

    .line 132
    move v1, v0

    .line 133
    move v3, v1

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_6
    const v4, 0x7f0a0b63

    .line 137
    .line 138
    .line 139
    if-ne v0, v4, :cond_7

    .line 140
    .line 141
    move v3, v7

    .line 142
    move v0, v8

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_7
    const v4, 0x7f0a0b65

    .line 146
    .line 147
    .line 148
    if-ne v0, v4, :cond_8

    .line 149
    .line 150
    move v1, v7

    .line 151
    move v0, v8

    .line 152
    move v3, v0

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    const v4, 0x7f0a0b62

    .line 156
    .line 157
    .line 158
    if-ne v0, v4, :cond_9

    .line 159
    .line 160
    move v1, v7

    .line 161
    move v3, v1

    .line 162
    move v0, v8

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_9
    const v4, 0x7f0a0a43

    .line 166
    .line 167
    .line 168
    if-ne v0, v4, :cond_c

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->M:Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    move v0, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_a
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->M:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_1
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->N:Landroid/widget/EditText;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    const-string/jumbo v1, ""

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->N:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_2
    if-eq v0, v3, :cond_11

    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_11

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    const v4, 0x7f0a0b39

    .line 243
    .line 244
    .line 245
    if-ne v0, v4, :cond_e

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->M:Landroid/widget/EditText;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    move v0, v3

    .line 260
    goto :goto_3

    .line 261
    :cond_d
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->M:Landroid/widget/EditText;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    :goto_3
    if-eq v0, v3, :cond_11

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->F:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_e
    const v4, 0x7f0a0b40

    .line 288
    .line 289
    .line 290
    if-ne v0, v4, :cond_f

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 299
    .line 300
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Ng(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    const v4, 0x7f0a0ab0

    .line 305
    .line 306
    .line 307
    if-ne v0, v4, :cond_10

    .line 308
    .line 309
    const-class v0, Lcom/tencent/gdtad/api/motivevideo/GdtMotiveDemoHippyConfigFragment;

    .line 310
    .line 311
    const/16 v1, 0x66

    .line 312
    .line 313
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/Class;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_10
    const-string/jumbo v0, "cannot handle this click event"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Rg(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "[onClick] cannot handle"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    :goto_4
    move v0, v7

    .line 330
    :goto_5
    move v1, v0

    .line 331
    :goto_6
    if-eqz v0, :cond_13

    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 340
    .line 341
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-le v2, v8, :cond_12

    .line 348
    .line 349
    iget-object v2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->C:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_12
    const/4 v2, 0x0

    .line 359
    :goto_7
    iget-boolean v4, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->R:Z

    .line 360
    .line 361
    invoke-direct {p0, v0, v3, v1, v4}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Jg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;IZZ)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-boolean v4, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->R:Z

    .line 366
    .line 367
    invoke-direct {p0, v2, v3, v1, v4}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Jg(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;IZZ)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->secondVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 382
    .line 383
    iget-object v1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->E:Landroid/os/ResultReceiver;

    .line 384
    .line 385
    iput-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 386
    .line 387
    invoke-direct {p0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Gg()V

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, v3}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Mg(I)V

    .line 391
    .line 392
    .line 393
    const-class v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 394
    .line 395
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 400
    .line 401
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    invoke-direct {p0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Ug()V

    .line 405
    .line 406
    .line 407
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d0558

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0af2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f0a0b75

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0a0b66

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    const p2, 0x7f0a0b63

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0a0b65

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0a0b62

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0a0a43

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f0a0b39

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    const p2, 0x7f0a0b40

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const p2, 0x7f0a0af3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const p2, 0x7f0a0ab0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const p2, 0x7f0a0d49

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/CheckBox;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->H:Landroid/widget/CheckBox;

    .line 129
    .line 130
    const p2, 0x7f0a0d48

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/CheckBox;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->I:Landroid/widget/CheckBox;

    .line 140
    .line 141
    const p2, 0x7f0a181f

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/EditText;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->L:Landroid/widget/EditText;

    .line 151
    .line 152
    const p2, 0x7f0a1823

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/widget/EditText;

    .line 160
    .line 161
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->M:Landroid/widget/EditText;

    .line 162
    .line 163
    const p2, 0x7f0a1824

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroid/widget/EditText;

    .line 171
    .line 172
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->N:Landroid/widget/EditText;

    .line 173
    .line 174
    const p2, 0x7f0a181c

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroid/widget/EditText;

    .line 182
    .line 183
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->P:Landroid/widget/EditText;

    .line 184
    .line 185
    const p2, 0x7f0a0d35

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Landroid/widget/CheckBox;

    .line 193
    .line 194
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->J:Landroid/widget/CheckBox;

    .line 195
    .line 196
    const p2, 0x7f0a7120

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Q:Landroid/widget/TextView;

    .line 206
    .line 207
    const p2, 0x7f0a0d36

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Landroid/widget/CheckBox;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->K:Landroid/widget/CheckBox;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/ad/tangram/AdSettings;->setTestMode(Z)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    return-object p1
.end method
