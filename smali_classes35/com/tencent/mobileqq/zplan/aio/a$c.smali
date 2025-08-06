.class public final Lcom/tencent/mobileqq/zplan/aio/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/aio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0006\u001a\u00020\u0004H\u0007J\u001c\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/a$c;",
        "",
        "",
        "uin",
        "",
        "c",
        "d",
        "isTurnOn",
        "Lro3/a;",
        "callback",
        "",
        "e",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/aio/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/a$c;->a:Lcom/tencent/mobileqq/zplan/aio/a$c;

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

.method public static synthetic a(Lro3/a;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/a$c;->g(Lro3/a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lro3/a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/a$c;->f(Lro3/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(J)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/a;->c:Lcom/tencent/mobileqq/zplan/aio/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/a$a;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final d()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final e(ZLro3/a;)V
    .locals 5
    .param p1    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u8bbe\u7f6e\u9875\u5f00\u5173 isTurnOn="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanAioAvatarJudge"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Lkotlin/Pair;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v1, v0, v4

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MASTER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/b;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/aio/b;-><init>(Lro3/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/setting/h;->g(Ljava/util/List;Lro3/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/c;

    .line 76
    .line 77
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/zplan/aio/c;-><init>(Lro3/a;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private static final f(Lro3/a;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lro3/a;->onResult(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/setting/f;->n(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final g(Lro3/a;ZZ)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lro3/a;->onResult(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
