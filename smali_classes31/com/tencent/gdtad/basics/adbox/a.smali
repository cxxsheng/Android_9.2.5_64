.class public Lcom/tencent/gdtad/basics/adbox/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;


# instance fields
.field private a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

.field private b:Landroid/content/Context;

.field private c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

.field private d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->e:I

    .line 6
    .line 7
    return-void
.end method

.method private b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->getAds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->getAds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->getAds()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 71
    .line 72
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 73
    .line 74
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->exp_map:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    const-string/jumbo v2, "GdtAdBox"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getExpMap"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v1

    .line 108
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 109
    return-object v0
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adbox/a;->b()Ljava/util/List;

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
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 20
    .line 21
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x1ceaa

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 37
    .line 38
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 60
    .line 61
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->e:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public static j(Landroid/content/Context;)Lcom/tencent/gdtad/basics/adbox/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adbox/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 2
    .line 3
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adbox/a;->c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adbox/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;->onDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method f(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adbox/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/a;->c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 2
    .line 3
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->c0(Lcom/tencent/gdtad/basics/adbox/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public refresh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/a;->a:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->setAds(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->refresh()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adbox/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
