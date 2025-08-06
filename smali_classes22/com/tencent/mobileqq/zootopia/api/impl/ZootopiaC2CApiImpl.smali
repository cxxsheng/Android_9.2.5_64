.class public final Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016J>\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011H\u0016J=\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0010\u001a\u00020\u00172!\u0010\u001c\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\t0\u0018H\u0016J2\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl;",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "",
        "initPanelHeight",
        "maxPanelHeight",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "showAvatarPanel",
        "panelHeight",
        "",
        "needMaskBackground",
        "mapId",
        "Lcom/tencent/mobileqq/zootopia/FragmentSource;",
        "source",
        "",
        "",
        "",
        "extraParams",
        "showZootopiaDetailPanel",
        "homeownerUin",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "checkResult",
        "callback",
        "startCloudMod",
        "needDownload",
        "showSmallHomeDetailPanel",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG_C2C_AVATAR:Ljava/lang/String; = "C2C_AVATAR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl;->Companion:Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showAvatarPanel(Landroidx/fragment/app/FragmentManager;IILandroidx/fragment/app/Fragment;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fragment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v1, v0

    move v2, p2

    move v3, p3

    invoke-direct/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    sget-object p2, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;->F:Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;

    invoke-virtual {p2, v0, p4}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;->b(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    move-result-object p2

    const-string/jumbo p3, "C2C_AVATAR"

    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/zootopia/utils/d;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    return-void
.end method

.method public showAvatarPanel(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Z)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v0

    move v2, p2

    move v3, p2

    move v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    sget-object p2, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;->F:Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;

    invoke-virtual {p2, v0, p3}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;->b(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    move-result-object p2

    const-string/jumbo p3, "C2C_AVATAR"

    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/zootopia/utils/d;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    return-void
.end method

.method public showSmallHomeDetailPanel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/FragmentSource;I)V
    .locals 18
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/FragmentSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "fm"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "1"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v3, "3"

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Z:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;

    .line 29
    .line 30
    sget-object v5, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 31
    .line 32
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zootopia/FragmentSource;->getFrom()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sget-object v5, Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;->a:Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;

    .line 41
    .line 42
    invoke-virtual {v5, v3, v1}, Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v16, 0x70

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    move/from16 v11, p3

    .line 59
    .line 60
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x30d41

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;->a(ILcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;Lcom/tencent/mobileqq/zootopia/FragmentSource;)Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v11, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0x20

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v2, v11

    .line 80
    move/from16 v3, p5

    .line 81
    .line 82
    move/from16 v4, p5

    .line 83
    .line 84
    invoke-direct/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;->F:Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;

    .line 88
    .line 89
    invoke-virtual {v2, v11, v1}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;->b(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "C2C_AVATAR"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/zootopia/utils/d;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public showZootopiaDetailPanel(Landroidx/fragment/app/FragmentManager;IILcom/tencent/mobileqq/zootopia/FragmentSource;Ljava/util/Map;)V
    .locals 14
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/FragmentSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "II",
            "Lcom/tencent/mobileqq/zootopia/FragmentSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    const-string/jumbo v2, "fm"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "source"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zootopia/FragmentSource;->getFrom()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v12, 0x78

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    move-object v3, v2

    .line 38
    move-object/from16 v11, p5

    .line 39
    .line 40
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Z:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;

    .line 44
    .line 45
    move/from16 v4, p3

    .line 46
    .line 47
    invoke-virtual {v3, v4, v2, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;->a(ILcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;Lcom/tencent/mobileqq/zootopia/FragmentSource;)Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v11, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v2, v11

    .line 61
    move/from16 v3, p2

    .line 62
    .line 63
    move/from16 v4, p2

    .line 64
    .line 65
    invoke-direct/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;->F:Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;

    .line 69
    .line 70
    invoke-virtual {v2, v11, v1}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;->b(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "C2C_AVATAR"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/utils/d;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public startCloudMod(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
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
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "1"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "3"

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;->a:Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 38
    .line 39
    const v3, 0x30d41

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    new-instance v7, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$startCloudMod$1;

    .line 44
    .line 45
    invoke-direct {v7, p3}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaC2CApiImpl$startCloudMod$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    move-object v5, p2

    .line 49
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;->U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
