.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxm3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1",
        "Lxm3/a;",
        "",
        "downloadText",
        "launchText",
        "",
        "c",
        "modConfigJson",
        "",
        "needDownload",
        "b",
        "progressTitle",
        "",
        "progress",
        "onProgress",
        "",
        "errorCode",
        "errorMessage",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic d:Lzh3/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lzh3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->d:Lzh3/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->e(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;Ljava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;Ljava/lang/String;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$progressTitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onCheckFailed errorCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " errorMessage="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Loh3/a;->b:Loh3/a;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, p2

    .line 43
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2, v3}, Loh3/a;->d(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->H()Lyh3/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Lyh3/a;->F1(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->B()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 76
    .line 77
    sget-object v3, Lzf3/a;->a:Lzf3/a;

    .line 78
    .line 79
    const-class v4, Lwm3/b;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lwm3/b;

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1$onCheckFailed$1$1;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1$onCheckFailed$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v0, p1, v4}, Lwm3/b;->x0(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v2}, Lzh3/a;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    sub-long/2addr v4, v6

    .line 107
    const/4 v6, 0x1

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v2 .. v7}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v1, p2

    .line 117
    :goto_1
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->p(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->d:Lzh3/c;

    .line 121
    .line 122
    new-instance v8, Lzh3/f;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->b:Lorg/json/JSONObject;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    new-instance v5, Lzh3/e;

    .line 130
    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    const-string/jumbo p2, "common bar failed"

    .line 134
    .line 135
    .line 136
    :cond_4
    const/4 v1, 0x3

    .line 137
    invoke-direct {v5, v1, p1, p2}, Lzh3/e;-><init>(IILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v1, v8

    .line 143
    invoke-direct/range {v1 .. v7}, Lzh3/f;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lvw4/aw;Lzh3/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v8}, Lzh3/c;->a(Lzh3/f;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modConfigJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCheckComplete modConfigJson="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " needDownload="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->H()Lyh3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lyh3/a;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->b:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string/jumbo v1, "ComModuleCfgStr"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->b:Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->d:Lzh3/c;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lzh3/a;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 93
    .line 94
    invoke-virtual {v2}, Lzh3/a;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sub-long/2addr v0, v4

    .line 99
    invoke-virtual {p1, p2, v0, v1}, Lzh3/a;->b(ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x1

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x4

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->q(Lcom/tencent/mobileqq/zootopia/ueloading/report/b;Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "launchText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 14
    .line 15
    const-string/jumbo v1, "onProgressConfig"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->g0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->h0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onProgress(Ljava/lang/String;F)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressTitle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onProgress progressTitle"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " progress"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/b;

    .line 60
    .line 61
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/b;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
