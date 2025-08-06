.class public final Lcom/tencent/biz/webviewplugin/O3ReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0003J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0007J(\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0007JX\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0007J\u0010\u0010\u0019\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J0\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002JX\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0018\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/biz/webviewplugin/O3ReportUtil;",
        "",
        "",
        "j",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "chatType",
        "",
        "chatUin",
        "impeachUinParam",
        "troopUin",
        "",
        "l",
        "k",
        "senderUin",
        "buddyFlag",
        "selfUin",
        "scene",
        "reportMsg",
        "msgCount",
        "msgEncBase64",
        "Landroid/os/Bundle;",
        "extraParams",
        "d",
        "i",
        "h",
        "g",
        "Lcom/tencent/mobileqq/dt/api/b;",
        "data",
        "f",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/webviewplugin/O3ReportUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/O3ReportUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->a:Lcom/tencent/biz/webviewplugin/O3ReportUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->n(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->m(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "senderUin"

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "buddyFlag"

    .line 16
    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "troopUin"

    .line 23
    .line 24
    .line 25
    move-object v5, p3

    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "selfUin"

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p4

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "reportMsg"

    .line 38
    .line 39
    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "msgEncBase64"

    .line 46
    .line 47
    .line 48
    move-object/from16 v10, p8

    .line 49
    .line 50
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "extraParams"

    .line 54
    .line 55
    .line 56
    move-object/from16 v11, p9

    .line 57
    .line 58
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/biz/webviewplugin/s;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p1

    .line 72
    move-object v4, p2

    .line 73
    move-object v5, p3

    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    move/from16 v7, p5

    .line 77
    .line 78
    move-object/from16 v8, p6

    .line 79
    .line 80
    move/from16 v9, p7

    .line 81
    .line 82
    move-object/from16 v10, p8

    .line 83
    .line 84
    move-object/from16 v11, p9

    .line 85
    .line 86
    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/webviewplugin/s;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static/range {p0 .. p9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$senderUin"

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$buddyFlag"

    .line 16
    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$troopUin"

    .line 23
    .line 24
    .line 25
    move-object v5, p3

    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "$selfUin"

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p4

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "$reportMsg"

    .line 38
    .line 39
    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "$msgEncBase64"

    .line 46
    .line 47
    .line 48
    move-object/from16 v10, p8

    .line 49
    .line 50
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "$extraParams"

    .line 54
    .line 55
    .line 56
    move-object/from16 v11, p9

    .line 57
    .line 58
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->a:Lcom/tencent/biz/webviewplugin/O3ReportUtil;

    .line 62
    .line 63
    move/from16 v7, p5

    .line 64
    .line 65
    move/from16 v9, p7

    .line 66
    .line 67
    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/dt/api/b;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "troop_dragon_ladder_size"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "troop_dragon_all_msg_size"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "101221"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "troop_dragon_ladder_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "data.contentId"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "|"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleActionSheetReport, senderUin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", reportMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    const-string/jumbo v0, "O3ReportUtil"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p5, Lcom/tencent/mobileqq/dt/api/b;

    .line 42
    .line 43
    invoke-direct {p5}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "10006"

    .line 47
    .line 48
    .line 49
    sparse-switch p6, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_0
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :sswitch_1
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :sswitch_2
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    const-string/jumbo v0, "100730"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    const-string/jumbo v0, "10098"

    .line 73
    .line 74
    .line 75
    :goto_0
    :sswitch_5
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/dt/api/b;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/dt/api/b;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p6, p2, p10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->m(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p5, p10}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->f(Lcom/tencent/mobileqq/dt/api/b;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "chattype"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p10, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_2

    .line 119
    .line 120
    invoke-virtual {p10, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    instance-of p4, p2, Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz p4, :cond_1

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/4 p2, 0x0

    .line 132
    :goto_1
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    move p3, p2

    .line 139
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/dt/api/b;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "REPORT_IP=0&EVIL_IP=0"

    .line 147
    .line 148
    .line 149
    const/4 p3, 0x1

    .line 150
    invoke-static {p2, p3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/dt/api/b;->z(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5, p7}, Lcom/tencent/mobileqq/dt/api/b;->x(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p5, p9}, Lcom/tencent/mobileqq/dt/api/b;->w(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/dt/api/b;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-class p2, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 177
    .line 178
    invoke-interface {p2, p1, p5}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    :sswitch_data_0
    .sparse-switch
        0x61e4 -> :sswitch_4
        0x61e6 -> :sswitch_5
        0x1897a -> :sswitch_3
        0x18ac7 -> :sswitch_2
        0x18ac8 -> :sswitch_1
        0x18ada -> :sswitch_0
    .end sparse-switch
.end method

.method private final h(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleSafetyReportForChat, chatType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", chatUin="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", impeachUinParam="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const-string/jumbo v0, "O3ReportUtil"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/dt/api/b;

    .line 51
    .line 52
    invoke-direct {p4}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "10005"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    const/16 v1, 0x3eb

    .line 64
    .line 65
    if-eq p2, v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x3fe

    .line 68
    .line 69
    if-eq p2, v1, :cond_5

    .line 70
    .line 71
    const/16 v1, 0x416

    .line 72
    .line 73
    if-eq p2, v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x2718

    .line 76
    .line 77
    if-eq p2, v1, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x3e8

    .line 80
    .line 81
    if-eq p2, v1, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x3e9

    .line 84
    .line 85
    if-eq p2, v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v0, "10022"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string/jumbo v0, "10105"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string/jumbo v0, "100985"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string/jumbo v0, "10133"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-string/jumbo v0, "10039"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const-string/jumbo v0, "10250"

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_0
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p3}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->i(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x1

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    if-ne p2, v1, :cond_8

    .line 122
    .line 123
    const-string/jumbo v0, "101063"

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    const-string/jumbo v0, "100730"

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/dt/api/b;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/dt/api/b;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-nez p2, :cond_a

    .line 147
    .line 148
    const-string/jumbo p5, "1"

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    const-string/jumbo p5, "0"

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p5, 0x0

    .line 159
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p5

    .line 169
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/dt/api/b;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p5, "REPORT_IP=0&EVIL_IP=0"

    .line 173
    .line 174
    .line 175
    invoke-static {p5, v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/dt/api/b;->z(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->u(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {p3, p2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string/jumbo p5, ""

    .line 191
    .line 192
    .line 193
    invoke-static {v3, p1, p3, p5, p2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->P(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string/jumbo p5, "anonymousseq"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p5

    .line 212
    if-nez p5, :cond_b

    .line 213
    .line 214
    new-instance p5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "anonymousseq="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    const-string/jumbo v0, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, ""

    .line 239
    .line 240
    .line 241
    new-instance v5, Lcom/tencent/biz/webviewplugin/O3ReportUtil$handleSafetyReportForChat$1;

    .line 242
    .line 243
    invoke-direct {v5, p4, p1}, Lcom/tencent/biz/webviewplugin/O3ReportUtil$handleSafetyReportForChat$1;-><init>(Lcom/tencent/mobileqq/dt/api/b;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 244
    .line 245
    .line 246
    move-object v1, p3

    .line 247
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private final i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method private static final j()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "relation_8968_secure_report_upgrade"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final k(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chatUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "impeachUinParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/biz/webviewplugin/t;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/webviewplugin/t;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    const/4 p1, 0x1

    .line 32
    const/16 p2, 0x10

    .line 33
    .line 34
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->U(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static final l(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chatUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "impeachUinParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "troopUin"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/webviewplugin/u;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p0

    .line 35
    move v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    move-object v6, p4

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/webviewplugin/u;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    const/4 p1, 0x1

    .line 44
    const/16 p2, 0x10

    .line 45
    .line 46
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->V(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$chatUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$impeachUinParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$troopUin"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->a:Lcom/tencent/biz/webviewplugin/O3ReportUtil;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->h(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$chatUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$impeachUinParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->a:Lcom/tencent/biz/webviewplugin/O3ReportUtil;

    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->h(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
