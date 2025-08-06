.class public final Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/zplan/maintenance/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016J!\u0010\n\u001a\u00020\u00022\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor;",
        "Lcom/tencent/mobileqq/config/l;",
        "Lcom/tencent/mobileqq/zplan/maintenance/b;",
        "",
        "type",
        "Ljava/lang/Class;",
        "clazz",
        "",
        "Lcom/tencent/mobileqq/config/ai;",
        "confFiles",
        "b",
        "([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/zplan/maintenance/b;",
        "newConf",
        "",
        "c",
        "failCode",
        "onReqFailed",
        "onReqNoReceive",
        "",
        "isNeedUpgradeReset",
        "migrateOldVersion",
        "a",
        "isNeedCompressed",
        "isNeedStoreLargeFile",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor;->a:Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/zplan/maintenance/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/maintenance/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/zplan/maintenance/b;
    .locals 9
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onParsed call with confFiles size: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZPlanMaintInfoProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/maintenance/b;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    array-length v4, p1

    .line 40
    :goto_1
    if-ge v0, v4, :cond_2

    .line 41
    .line 42
    aget-object v5, p1, v0

    .line 43
    .line 44
    sget-object v6, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a:Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a()Lcom/google/gson/Gson;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, v5, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-class v8, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 53
    .line 54
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/maintenance/b;->a()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    xor-int/2addr v7, v3

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    iget v1, v5, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "parse config from taskid "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " and content: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "curConfig"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object v1, v6

    .line 112
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "unexpected exception occurred with: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/maintenance/b;-><init>()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-object v1
.end method

.method public c(Lcom/tencent/mobileqq/zplan/maintenance/b;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/maintenance/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/maintenance/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "zplan maintenance info updated successfully, newConf: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ZPlanMaintInfoProcessor"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;->a:Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;->f()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/maintenance/b;->a()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "N2L_NotifyStopServerInfo"

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a:Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a()Lcom/google/gson/Gson;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo p1, "DataConvertUtil.gson.toJson(it)"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/luabridge/a$a;->b(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/zplan/maintenance/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedUpgradeReset()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor;->a(I)Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan maintenance info req failed with code "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZPlanMaintInfoProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;->a:Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onReqNoReceive()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "zplan maintenance info is not updated."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanMaintInfoProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;->a:Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoRepo;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/maintenance/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/maintenance/ZPlanMaintInfoProcessor;->c(Lcom/tencent/mobileqq/zplan/maintenance/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x327

    .line 2
    .line 3
    return v0
.end method
