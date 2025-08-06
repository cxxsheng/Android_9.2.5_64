.class public final Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgp3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0017\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;",
        "Lgp3/b;",
        "",
        "bid",
        "",
        "X0",
        "m",
        "Landroid/content/Context;",
        "context",
        "url",
        "Landroid/os/Bundle;",
        "pageBundle",
        "A0",
        "",
        "a0",
        "",
        "b",
        "[Ljava/lang/String;",
        "offlineResBids",
        "c",
        "offlineResBidsDev",
        "d",
        "Z",
        "isResDownloaded",
        "",
        "e",
        "J",
        "lastCheckTime",
        "<init>",
        "()V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->f:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "5050"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "5051"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "4942"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "5036"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->c:[Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic U0(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->Y0(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V0(Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic W0(Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private final X0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">>loadOfflineRes bid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanWebImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/impl/k;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/web/impl/k;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final Y0(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$bid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A0(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    instance-of v2, p1, Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/high16 v2, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const-string/jumbo p2, ""

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v2

    .line 47
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo p2, "pageBundle?.getString(We\u2026nstant.KEY_URL, \"\") ?: \"\""

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p2, v3

    .line 57
    :goto_1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object p2, v2

    .line 64
    :cond_3
    const/4 v2, 0x1

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    move v3, v2

    .line 77
    :goto_3
    if-eqz v3, :cond_6

    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 81
    .line 82
    invoke-virtual {v3, p2}, Lcom/tencent/sqshow/zootopia/utils/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-class v0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "fragment_class"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    const-string/jumbo v0, "finish_animation_none"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "extra_theme_id"

    .line 110
    .line 111
    .line 112
    const v2, 0x770c0005

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/utils/ab;->c(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_8

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/utils/ab;->d(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/utils/ab;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$openCustomTitleBrowserPage$2;

    .line 138
    .line 139
    invoke-direct {p3, p1, v1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$openCustomTitleBrowserPage$2;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/utils/ab;->a(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->d:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ">>preDownloadOfflineRes isResDownloaded:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZplanWebImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->b:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->X0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->e:J

    .line 47
    .line 48
    return-void
.end method
