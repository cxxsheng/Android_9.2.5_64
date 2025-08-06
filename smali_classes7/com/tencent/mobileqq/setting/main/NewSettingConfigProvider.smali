.class public final Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;
.super Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \r2\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\n\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;",
        "Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/setting/processor/j;",
        "t",
        "w",
        "u",
        "y",
        "v",
        "s",
        "",
        "Lcom/tencent/mobileqq/setting/processor/b;",
        "f",
        "Landroid/view/View;",
        "view",
        "",
        "x",
        "b",
        "e",
        "Landroid/view/View;",
        "quiNavBar",
        "<init>",
        "()V",
        "a",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->f:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/16 v2, 0x11

    .line 4
    .line 5
    const v0, 0x7f12599d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v0, "context.getString(R.stri\u2026.qqstr_qqsettin_22b44ae2)"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x18

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v0, v8

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/setting/processor/j;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$debugToolItemProcessor$1$1;

    .line 29
    .line 30
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$debugToolItemProcessor$1$1;-><init>(Lcom/tencent/mobileqq/setting/processor/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->z(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->B(Z)V

    .line 38
    .line 39
    .line 40
    return-object v8
.end method

.method private final t(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    const v0, 0x7f123b73

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v0, "context.getString(R.string.qq_setting_general)"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x7f083b90

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "140134.140135"

    .line 21
    .line 22
    .line 23
    move-object v0, v6

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/setting/processor/j;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;

    .line 29
    .line 30
    invoke-direct {p1, v6}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;-><init>(Lcom/tencent/mobileqq/setting/processor/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/setting/processor/j;->z(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$2;->INSTANCE:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$2;

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/setting/processor/j;->A(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-object v6
.end method

.method private final u(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/16 v2, 0xb

    .line 4
    .line 5
    const v0, 0x7f123bae

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v0, "context.getString(R.stri\u2026etting_personal_infolist)"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, 0x7f083779

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, v8

    .line 26
    move-object v1, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/setting/processor/j;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoListItemProcessor$1$1;

    .line 31
    .line 32
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoListItemProcessor$1$1;-><init>(Lcom/tencent/mobileqq/setting/processor/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->z(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoListItemProcessor$1$2;->INSTANCE:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoListItemProcessor$1$2;

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->A(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v8
.end method

.method private final v(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    const v0, 0x7f123baf

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v0, "context.getString(R.stri\u2026l_information_protection)"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, 0x7f0835f4

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, v8

    .line 26
    move-object v1, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/setting/processor/j;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$1;

    .line 31
    .line 32
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$1;-><init>(Lcom/tencent/mobileqq/setting/processor/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->z(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$2;->INSTANCE:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$2;

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->A(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v8
.end method

.method private final w(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const v0, 0x7f126bf6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v0, "context.getString(R.string.qzone_privacy_setting)"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x7f083a49

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v0, v8

    .line 25
    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/setting/processor/j;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$privacyItemProcessor$1$1;

    .line 30
    .line 31
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$privacyItemProcessor$1$1;-><init>(Lcom/tencent/mobileqq/setting/processor/j;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->z(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$privacyItemProcessor$1$2;->INSTANCE:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$privacyItemProcessor$1$2;

    .line 38
    .line 39
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->A(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-object v8
.end method

.method private final y(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    const v0, 0x7f123bd8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v0, "context.getString(R.stri\u2026ting_thirdpart_sharelist)"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, 0x7f083a22

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, v8

    .line 26
    move-object v1, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/setting/processor/j;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$thirdPartyShareListItemProcessor$1$1;

    .line 31
    .line 32
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$thirdPartyShareListItemProcessor$1$1;-><init>(Lcom/tencent/mobileqq/setting/processor/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->z(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$thirdPartyShareListItemProcessor$1$2;->INSTANCE:Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$thirdPartyShareListItemProcessor$1$2;

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/setting/processor/j;->A(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v8
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Landroid/content/Context;)Ljava/util/List;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/setting/processor/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "context"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    new-array v1, v1, [Lcom/tencent/mobileqq/setting/processor/b;

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/mobileqq/setting/processor/b;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    new-array v2, v9, [Lcom/tencent/mobileqq/setting/main/processor/t;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/setting/main/processor/t;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/setting/main/processor/t;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    aput-object v3, v2, v10

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, v8

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    aput-object v8, v1, v10

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/setting/processor/b;

    .line 40
    .line 41
    new-array v3, v9, [Lcom/tencent/mobileqq/setting/main/processor/e;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/mobileqq/setting/main/processor/e;

    .line 44
    .line 45
    invoke-direct {v4, v0, v9}, Lcom/tencent/mobileqq/setting/main/processor/e;-><init>(Landroid/content/Context;Z)V

    .line 46
    .line 47
    .line 48
    aput-object v4, v3, v10

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x6

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    move-object v11, v2

    .line 60
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    aput-object v2, v1, v9

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/setting/processor/b;

    .line 66
    .line 67
    const/4 v11, 0x4

    .line 68
    new-array v3, v11, [Lcom/tencent/mobileqq/setting/processor/c;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    aput-object v4, v3, v10

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/setting/main/processor/o;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/setting/main/processor/o;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    aput-object v4, v3, v9

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x2

    .line 90
    aput-object v4, v3, v12

    .line 91
    .line 92
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->t(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v13, 0x3

    .line 97
    aput-object v4, v3, v13

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "\u529f\u80fd"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x4

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v3, v2

    .line 110
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    aput-object v2, v1, v12

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/setting/processor/b;

    .line 116
    .line 117
    new-array v3, v11, [Lcom/tencent/mobileqq/setting/processor/j;

    .line 118
    .line 119
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->w(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v3, v10

    .line 124
    .line 125
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->u(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aput-object v4, v3, v9

    .line 130
    .line 131
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->y(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v3, v12

    .line 136
    .line 137
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->v(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v3, v13

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    const-string/jumbo v16, "\u9690\u79c1"

    .line 148
    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x4

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object v14, v2

    .line 157
    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    aput-object v2, v1, v13

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/mobileqq/setting/processor/b;

    .line 163
    .line 164
    new-array v3, v9, [Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;

    .line 165
    .line 166
    new-instance v4, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    aput-object v4, v3, v10

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v7, 0x6

    .line 179
    move-object v3, v2

    .line 180
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    aput-object v2, v1, v11

    .line 184
    .line 185
    new-instance v2, Lcom/tencent/mobileqq/setting/processor/b;

    .line 186
    .line 187
    new-array v3, v9, [Lcom/tencent/mobileqq/setting/main/processor/h;

    .line 188
    .line 189
    new-instance v4, Lcom/tencent/mobileqq/setting/main/processor/h;

    .line 190
    .line 191
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/setting/main/processor/h;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    aput-object v4, v3, v10

    .line 195
    .line 196
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x6

    .line 203
    .line 204
    move-object v12, v2

    .line 205
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x5

    .line 209
    aput-object v2, v1, v3

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/mobileqq/setting/processor/b;

    .line 212
    .line 213
    new-array v3, v9, [Lcom/tencent/mobileqq/setting/processor/j;

    .line 214
    .line 215
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->s(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v3, v10

    .line 220
    .line 221
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v15, 0x6

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    move-object v11, v2

    .line 230
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/setting/processor/b;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x6

    .line 234
    aput-object v2, v1, v0

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method

.method public final x(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
