.class public final Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;",
        "",
        "()V",
        "setActivityFakeResource",
        "",
        "activity",
        "Landroid/app/Activity;",
        "baseContext",
        "preload-activity_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setActivityFakeResource(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-class v0, Landroid/content/ContextWrapper;

    .line 8
    .line 9
    const-string/jumbo v1, "mBase"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->setField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->getResetBaseResourceEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    const-string/jumbo v1, "mResources"

    .line 30
    .line 31
    .line 32
    const-class v2, Landroid/view/ContextThemeWrapper;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-lt p2, v0, :cond_0

    .line 36
    .line 37
    :try_start_1
    invoke-static {p1, v3}, Lcom/tencent/richframework/preload/activity/a;->a(Landroid/app/Activity;Landroid/content/res/Resources$Theme;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v1, v3}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->setField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p2, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getTargetVersion()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/16 v0, 0x1c

    .line 51
    .line 52
    if-gt p2, v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p2, "mThemes"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1, p2, v3}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->setField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v1, v3}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->setField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    const-string/jumbo p1, "ActivityPreloadManager"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method
