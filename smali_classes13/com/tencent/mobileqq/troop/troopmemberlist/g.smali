.class public final Lcom/tencent/mobileqq/troop/troopmemberlist/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 JP\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J9\u0010\u0018\u001a&\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00050\u0005 \u0017*\u0012\u0012\u000e\u0008\u0001\u0012\n \u0017*\u0004\u0018\u00010\u00050\u00050\u00040\u00042\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J9\u0010\u001a\u001a&\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00050\u0005 \u0017*\u0012\u0012\u000e\u0008\u0001\u0012\n \u0017*\u0004\u0018\u00010\u00050\u00050\u00040\u00042\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0016\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0012J\u0016\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmemberlist/g;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "sortActions",
        "",
        "sortIndex",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "",
        "onItemClickAction",
        "Lcom/tencent/widget/ActionSheet;",
        "b",
        "(Landroid/content/Context;[Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/tencent/widget/ActionSheet;",
        "",
        "startTimeSec",
        "d",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "kotlin.jvm.PlatformType",
        "e",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;)[Ljava/lang/String;",
        "g",
        "lastActiveTime",
        "h",
        "addTroopTime",
        "f",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/troop/troopmemberlist/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe9c8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->a:Lcom/tencent/mobileqq/troop/troopmemberlist/g;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->c(Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/content/Context;[Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/tencent/widget/ActionSheet;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/widget/ActionSheet;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sortActions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onItemClickAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    aget-object v4, p1, v2

    .line 39
    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    if-ne v3, p2, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v3, v1

    .line 47
    :goto_1
    invoke-virtual {p0, v4, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/troop/troopmemberlist/f;

    .line 55
    .line 56
    invoke-direct {p1, p3, p0}, Lcom/tencent/mobileqq/troop/troopmemberlist/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f1208b4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method private static final c(Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$onItemClickAction"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final d(J)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const/16 p1, 0x3c

    .line 7
    .line 8
    int-to-long p1, p1

    .line 9
    div-long/2addr v0, p1

    .line 10
    div-long/2addr v0, p1

    .line 11
    const/16 p1, 0x18

    .line 12
    .line 13
    int-to-long p1, p1

    .line 14
    div-long/2addr v0, p1

    .line 15
    return-wide v0
.end method


# virtual methods
.method public final e(Lcom/tencent/mobileqq/app/QBaseActivity;)[Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "activity"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f03006d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "activity.resources.getSt\u2026ber_list_active_date_seg)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final f(Lcom/tencent/mobileqq/app/QBaseActivity;J)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x5

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v3

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string/jumbo v0, "activity"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->g(Lcom/tencent/mobileqq/app/QBaseActivity;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v0, p2, v6

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/32 p2, 0x4fc79580

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->d(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    cmp-long v0, p2, v6

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    aget-object p1, p1, v3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    const-wide/16 v6, 0x7

    .line 68
    .line 69
    cmp-long v0, p2, v6

    .line 70
    .line 71
    if-gtz v0, :cond_3

    .line 72
    .line 73
    aget-object p1, p1, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-wide/16 v2, 0x1e

    .line 77
    .line 78
    cmp-long v0, p2, v2

    .line 79
    .line 80
    if-gtz v0, :cond_4

    .line 81
    .line 82
    aget-object p1, p1, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-wide/16 v0, 0x5a

    .line 86
    .line 87
    cmp-long v0, p2, v0

    .line 88
    .line 89
    if-gtz v0, :cond_5

    .line 90
    .line 91
    aget-object p1, p1, v4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-wide/16 v0, 0xb4

    .line 95
    .line 96
    cmp-long v0, p2, v0

    .line 97
    .line 98
    if-gtz v0, :cond_6

    .line 99
    .line 100
    const/4 p2, 0x4

    .line 101
    aget-object p1, p1, p2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const-wide/16 v0, 0x16d

    .line 105
    .line 106
    cmp-long v0, p2, v0

    .line 107
    .line 108
    if-gtz v0, :cond_7

    .line 109
    .line 110
    aget-object p1, p1, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const-wide/16 v0, 0x2da

    .line 114
    .line 115
    cmp-long v0, p2, v0

    .line 116
    .line 117
    if-gtz v0, :cond_8

    .line 118
    .line 119
    const/4 p2, 0x6

    .line 120
    aget-object p1, p1, p2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    const-wide/16 v0, 0x447

    .line 124
    .line 125
    cmp-long v0, p2, v0

    .line 126
    .line 127
    if-gtz v0, :cond_9

    .line 128
    .line 129
    const/4 p2, 0x7

    .line 130
    aget-object p1, p1, p2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    const-wide/16 v0, 0x721

    .line 134
    .line 135
    cmp-long v0, p2, v0

    .line 136
    .line 137
    if-gtz v0, :cond_a

    .line 138
    .line 139
    const/16 p2, 0x8

    .line 140
    .line 141
    aget-object p1, p1, p2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const-wide/16 v0, 0x9fb

    .line 145
    .line 146
    cmp-long v0, p2, v0

    .line 147
    .line 148
    if-gtz v0, :cond_b

    .line 149
    .line 150
    const/16 p2, 0x9

    .line 151
    .line 152
    aget-object p1, p1, p2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    const-wide/16 v0, 0xe42

    .line 156
    .line 157
    cmp-long p2, p2, v0

    .line 158
    .line 159
    if-gtz p2, :cond_c

    .line 160
    .line 161
    const/16 p2, 0xa

    .line 162
    .line 163
    aget-object p1, p1, p2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_c
    const/16 p2, 0xb

    .line 167
    .line 168
    aget-object p1, p1, p2

    .line 169
    .line 170
    :goto_1
    return-object p1
.end method

.method public final g(Lcom/tencent/mobileqq/app/QBaseActivity;)[Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "activity"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f03006e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "activity.resources.getSt\u2026member_list_add_date_seg)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final h(Lcom/tencent/mobileqq/app/QBaseActivity;J)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v3

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string/jumbo v0, "activity"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->e(Lcom/tencent/mobileqq/app/QBaseActivity;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const/16 v8, 0x3e8

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    mul-long/2addr v6, v8

    .line 57
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v0, p2, v6

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 p2, 0x7

    .line 67
    aget-object p1, p1, p2

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p2

    .line 74
    cmp-long v0, p2, v6

    .line 75
    .line 76
    if-gtz v0, :cond_2

    .line 77
    .line 78
    aget-object p1, p1, v3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v6, 0x7

    .line 82
    .line 83
    cmp-long v0, p2, v6

    .line 84
    .line 85
    if-gtz v0, :cond_3

    .line 86
    .line 87
    aget-object p1, p1, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-wide/16 v2, 0x1e

    .line 91
    .line 92
    cmp-long v0, p2, v2

    .line 93
    .line 94
    if-gtz v0, :cond_4

    .line 95
    .line 96
    aget-object p1, p1, v1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-wide/16 v0, 0x5a

    .line 100
    .line 101
    cmp-long v0, p2, v0

    .line 102
    .line 103
    if-gtz v0, :cond_5

    .line 104
    .line 105
    aget-object p1, p1, v4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const-wide/16 v0, 0xb4

    .line 109
    .line 110
    cmp-long v0, p2, v0

    .line 111
    .line 112
    if-gtz v0, :cond_6

    .line 113
    .line 114
    aget-object p1, p1, v5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const-wide/16 v0, 0x16d

    .line 118
    .line 119
    cmp-long p2, p2, v0

    .line 120
    .line 121
    if-gtz p2, :cond_7

    .line 122
    .line 123
    const/4 p2, 0x5

    .line 124
    aget-object p1, p1, p2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    const/4 p2, 0x6

    .line 128
    aget-object p1, p1, p2

    .line 129
    .line 130
    :goto_0
    return-object p1
.end method
