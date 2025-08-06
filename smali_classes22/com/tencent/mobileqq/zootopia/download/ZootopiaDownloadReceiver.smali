.class public final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "",
        "mapId",
        "Landroid/content/Context;",
        "context",
        "",
        "e",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "data",
        "f",
        "",
        "id",
        "g",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "<init>",
        "()V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->b:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->Notification:Lcom/tencent/mobileqq/zootopia/Source;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->e(Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->f(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->g(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->Notification:Lcom/tencent/mobileqq/zootopia/Source;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-string/jumbo v2, "mapId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "key_fragment_source"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 45
    .line 46
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;->startDetailFragment(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final f(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;-><init>(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;

    .line 20
    .line 21
    invoke-direct {v2, p2, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;->k(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final g(Landroid/content/Context;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->W:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;->c(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "zootopia_result"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v2, "zootopia_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo v3, "zootopia_op_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "onReceive modId= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " , result "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", actionType= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "ZootopiaDownloadReceiver"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo p1, "mapId is empty!"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    if-eq p2, v4, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-eq p2, v0, :cond_5

    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    if-eq p2, p1, :cond_4

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    if-eq p2, p1, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x5

    .line 108
    if-eq p2, p1, :cond_2

    .line 109
    .line 110
    const-string/jumbo p1, "onReceive do nothing!"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->a:Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "pauseDownload - "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-static {p1, v2, v1, v0, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->y0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "resumeDownload - "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->I0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "BEGIN enterMap_"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;

    .line 202
    .line 203
    invoke-direct {v0, v2, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    sget-object v3, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 211
    .line 212
    const-class v5, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;

    .line 213
    .line 214
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v9, 0x18

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    move-object v4, p1

    .line 222
    invoke-static/range {v3 .. v10}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    return-void
.end method
