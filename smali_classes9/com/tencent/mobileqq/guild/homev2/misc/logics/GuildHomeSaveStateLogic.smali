.class public final Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u000c*\u00020\u000b2\u0006\u0010\r\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013\u00b2\u0006\u0016\u0010\u0005\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u000c*\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lqp1/c;",
        "saveStateCallback",
        "",
        "e",
        "com/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a",
        "d",
        "(Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;",
        "Landroidx/fragment/app/Fragment;",
        "T",
        "receiver",
        "",
        "f",
        "(Landroidx/fragment/app/Fragment;)V",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;Landroid/app/Activity;Lqp1/c;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->e(Landroid/app/Activity;Lqp1/c;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lkotlin/Lazy;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->g(Lkotlin/Lazy;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final e(Landroid/app/Activity;Lqp1/c;)I
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lqp1/b;->a:Lqp1/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lqp1/b;->b(ILqp1/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lqp1/b;->d(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "sgrp_stream_pgin_source_name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "savedInstanceState "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "Guild.NewHome.GuildHomeSaveStateLogic"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    xor-int/2addr v1, v3

    .line 74
    if-ne v1, v3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, p1

    .line 78
    :goto_1
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v0
.end method

.method private static final g(Lkotlin/Lazy;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final f(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$saveStateCallback$2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$saveStateCallback$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$1;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
