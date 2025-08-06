.class public final Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;
.super Lul3/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;",
        "Lul3/a;",
        "",
        "g",
        "",
        "d",
        "",
        "getSceneType",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lul3/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->AIGCPreview:Lcom/tencent/mobileqq/zootopia/Source;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-class v5, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x10

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-static/range {v3 .. v10}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v1, 0x7701001b

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity;->g0:Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->c:Landroid/os/Bundle;

    .line 59
    .line 60
    const-class v5, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const v1, 0x7701001c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "onlyMakeupMode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    sget-object v2, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableUseFilamentPinchFace()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity;->g0:Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    const-class v5, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v5, v3, v4}, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v2, 0x7701001c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;->MakeFace:Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry$doJump$1;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry$doJump$1;-><init>(Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/ab;->a(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/SubSceneAvatarEntry;->g()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
