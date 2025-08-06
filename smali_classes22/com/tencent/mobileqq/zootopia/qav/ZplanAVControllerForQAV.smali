.class public final Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;",
        "",
        "a",
        "Companion",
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
.field public static final a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Z

.field private static j:Z

.field private static k:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion$ScreenActionReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static l:Z

.field private static m:Z

.field private static n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 10
    .line 11
    const-string/jumbo v1, "biz_src_zplan_game"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "zplan_audio_call"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->c:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->g:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->h:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->c:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic l()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->b:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m()Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion$ScreenActionReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->k:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion$ScreenActionReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->b:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion$ScreenActionReceiver;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->k:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion$ScreenActionReceiver;

    .line 2
    .line 3
    return-void
.end method
