.class public final Lcooperation/ad/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/ad/c;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "cooperation/ad/c$c",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "",
        "retCode",
        "Ltencent/gdt/access$AdGetRsp;",
        "adRsp",
        "",
        "msg",
        "",
        "onRsp",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcooperation/ad/c;


# direct methods
.method constructor <init>(Lcooperation/ad/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/ad/c$c;->a:Lcooperation/ad/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcooperation/ad/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/ad/c$c;->d(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcooperation/ad/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ltencent/gdt/access$AdGetRsp;Lcooperation/ad/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/ad/c$c;->c(Ltencent/gdt/access$AdGetRsp;Lcooperation/ad/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ltencent/gdt/access$AdGetRsp;Lcooperation/ad/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltencent/gdt/access$AdGetRsp;->next_req_gap_in_seconds:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x3e8

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    mul-long/2addr v0, v2

    .line 27
    invoke-static {p1, v0, v1}, Lcooperation/ad/c;->h(Lcooperation/ad/c;J)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcooperation/ad/c;->c(Lcooperation/ad/c;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ams_banner_req_internal"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcooperation/ad/c;->e(Lcooperation/ad/c;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p0, :cond_5

    .line 45
    .line 46
    iget-object p0, p0, Ltencent/gdt/access$AdGetRsp;->ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ltencent/gdt/access$ExpInfo;

    .line 71
    .line 72
    iget-object v1, v0, Ltencent/gdt/access$ExpInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "last_req_cookie"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object p0, v0, Ltencent/gdt/access$ExpInfo;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 105
    :goto_1
    if-eqz p0, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object p0, v0, Ltencent/gdt/access$ExpInfo;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string/jumbo v0, "item.value.get()"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Lcooperation/ad/c;->g(Lcooperation/ad/c;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    return-void
.end method

.method private static final d(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcooperation/ad/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcooperation/ad/c;->d(Lcooperation/ad/c;)Lcom/tencent/mobileqq/activity/home/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/a;->e()Lcooperation/ad/AmsAdTabBannerModule;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcooperation/ad/AmsAdTabBannerModule;->t(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcooperation/ad/c;->d(Lcooperation/ad/c;)Lcom/tencent/mobileqq/activity/home/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/a;->b()Lcooperation/ad/AmsAdTabGuideModule;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Lcooperation/ad/AmsAdTabGuideModule;->s(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ltencent/gdt/access$AdGetRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, p3

    .line 50
    :goto_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object v1, p2, Ltencent/gdt/access$AdGetRsp;->ret_msg:Ltencent/gdt/access$RetMsg;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Ltencent/gdt/access$RetMsg;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v1, p3

    .line 66
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "onRsp: code "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", msg "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " adInfo "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v1, "AmsAdBannerManager"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcooperation/ad/c$c;->a:Lcooperation/ad/c;

    .line 110
    .line 111
    new-instance v3, Lcooperation/ad/e;

    .line 112
    .line 113
    invoke-direct {v3, p2, p1}, Lcooperation/ad/e;-><init>(Ltencent/gdt/access$AdGetRsp;Lcooperation/ad/c;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x40

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-static {v3, p1, p3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 120
    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    const-string/jumbo p1, " adInfo null, cancel show banner"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcooperation/ad/c$c;->a:Lcooperation/ad/c;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcooperation/ad/c;->k()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcooperation/ad/c$c;->a:Lcooperation/ad/c;

    .line 141
    .line 142
    new-instance p3, Lcooperation/ad/f;

    .line 143
    .line 144
    invoke-direct {p3, v0, p2}, Lcooperation/ad/f;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcooperation/ad/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method
