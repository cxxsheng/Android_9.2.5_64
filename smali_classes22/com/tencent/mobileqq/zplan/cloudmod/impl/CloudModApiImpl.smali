.class public final Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/cloudmod/api/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 /2\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J[\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132#\u0010\u001a\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0016H\u0016J0\u0010$\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0016R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;",
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/a;",
        "",
        "Z0",
        "",
        "b1",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "result",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "",
        "modId",
        "",
        "d1",
        "Landroid/app/Activity;",
        "activity",
        "c1",
        "a1",
        "needServerFullCheck",
        "",
        "",
        "ueParams",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "checkResult",
        "callback",
        "U",
        "Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;",
        "cloudGameInfo",
        "mapId",
        "modStatus",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/b;",
        "listener",
        "S0",
        "Landroid/app/Dialog;",
        "b",
        "Landroid/app/Dialog;",
        "dialog",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "c",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "startMapComplete",
        "<init>",
        "()V",
        "d",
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


# static fields
.field public static final d:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->d:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->d1(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z0()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ab;->a:Lcom/tencent/sqshow/zootopia/utils/ab$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/ab$a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v2, "https://m.gamematrix.qq.com/v2/game?tk=C4Qw5gvAJgHAzAayggTACwFYBYBOA7ARwIGMAzAMgCMBLKCGLAYQCEAxNgTmZgFEBGLDABsKcgGdaEANJoAajwAqjBAAkAmgGUA6gEkAHltYIgA&ixy=1&f5=0&ml=0&channel_type=wz_sing&_fv=0&newDevice=1"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 30
    .line 31
    const-string/jumbo v3, "is_force_cloud_online"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string/jumbo v2, "https://m.gamematrix.qq.com/v2/game?tk=C4Qw5gvALArgVjAnoglgNwHYC8MHYwBmAtjAGQBGKAJhABxQDCAQgGKsCcTtAogIxS0AbACZSAZ2oQANtwDiAEQCqsogDUQABVkAZAKZoAGgCcgA&ixy=1&f5=0&ml=0&channel_type=wz_sing&_fv=0&newDevice=1&console=1"

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v2
.end method

.method private final a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final b1()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "cloud_mod_console"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final c1(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$showDilaog$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$showDilaog$1;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->h(Lkotlin/jvm/functions/Function0;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d1(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->toJsonString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    const-string/jumbo v1, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "startCloudFragment encodeString="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "CloudModApiImpl"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->Z0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->b1()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "&console=1"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "cd_extendInfo"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "onCheckComplete :: url == "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string/jumbo v1, "getContext()"

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-class v6, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;

    .line 131
    .line 132
    new-instance v8, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "url"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "modId"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "isFullScreen"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "intent"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "key_need_gesture_back"

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0x10

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object v7, p2

    .line 184
    invoke-static/range {v4 .. v11}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lqk3/a;->a:Lqk3/a;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getVersion()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, p3, p1, p2}, Lqk3/a;->c(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public S0(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;IILandroid/content/Context;Lcom/tencent/mobileqq/zplan/cloudmod/api/b;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/cloudmod/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cloudGameInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Llk3/a;->a:Llk3/a;

    .line 20
    .line 21
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v5, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move v3, p2

    .line 28
    move v4, p3

    .line 29
    move-object v6, p5

    .line 30
    invoke-virtual/range {v1 .. v6}, Llk3/a;->b(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;IILjava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/cloudmod/api/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startCloudMod modId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", needServerFullCheck="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " source="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "CloudModApiImpl"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;

    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setUeParams(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->c1(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lzf3/a;->a:Lzf3/a;

    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 78
    .line 79
    new-instance v8, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;

    .line 80
    .line 81
    move-object v2, v8

    .line 82
    move-object v3, p4

    .line 83
    move-object v4, p0

    .line 84
    move-object v5, p3

    .line 85
    move v6, p1

    .line 86
    move-object v7, p5

    .line 87
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;-><init>(Ljava/util/Map;Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0, p3, p2, v8}, Lcom/tencent/mobileqq/zplan/authorize/api/c;->L(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
