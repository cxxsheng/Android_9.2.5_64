.class public Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Companion;,
        Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory;,
        Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001b\u001cB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;",
        "fragment",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "idVerifyStateBean",
        "Lcom/tenpay/idverify/model/IdVerifyStateBean;",
        "(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V",
        "getFragment$qwallet_impl_release",
        "()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "idInfoBean",
        "Lcom/tenpay/idverify/model/IdInfoBean;",
        "getIdInfoBean$qwallet_impl_release",
        "()Lcom/tenpay/idverify/model/IdInfoBean;",
        "setIdInfoBean$qwallet_impl_release",
        "(Lcom/tenpay/idverify/model/IdInfoBean;)V",
        "getIdVerifyStateBean$qwallet_impl_release",
        "()Lcom/tenpay/idverify/model/IdVerifyStateBean;",
        "listId",
        "",
        "getListId$qwallet_impl_release",
        "()Ljava/lang/String;",
        "setListId$qwallet_impl_release",
        "(Ljava/lang/String;)V",
        "setVCData",
        "",
        "vc",
        "Lcom/tenpay/idverify/IdVerifyCommonHintVC;",
        "Companion",
        "Factory",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ID_INFO_BEAN:Ljava/lang/String; = "KEY_ID_INFO_BEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ID_VERIFY_STATE_BEAN:Ljava/lang/String; = "KEY_ID_VERIFY_STATE_BEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LIST_ID:Ljava/lang/String; = "KEY_LIST_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "IdVerifyStateProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final idVerifyStateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->Companion:Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V
    .locals 2
    .param p1    # Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/idverify/model/IdVerifyStateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "idVerifyStateBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idVerifyStateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/google/gson/GsonBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :try_start_0
    const-string/jumbo v0, "KEY_ID_INFO_BEAN"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/tenpay/idverify/model/IdInfoBean;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tenpay/idverify/model/IdInfoBean;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 51
    .line 52
    const-string/jumbo p2, "KEY_LIST_ID"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->listId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const/4 p2, 0x1

    .line 64
    const-string/jumbo v0, "create idVerifyStateBean error: "

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "IdVerifyStateProcessor"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdInfoBean$qwallet_impl_release()Lcom/tenpay/idverify/model/IdInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdVerifyStateBean$qwallet_impl_release()Lcom/tenpay/idverify/model/IdVerifyStateBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idVerifyStateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListId$qwallet_impl_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->listId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setIdInfoBean$qwallet_impl_release(Lcom/tenpay/idverify/model/IdInfoBean;)V
    .locals 0
    .param p1    # Lcom/tenpay/idverify/model/IdInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 2
    .line 3
    return-void
.end method

.method public final setListId$qwallet_impl_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->listId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V
    .locals 13
    .param p1    # Lcom/tenpay/idverify/IdVerifyCommonHintVC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idVerifyStateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getStateEnum()Lcom/tenpay/idverify/EnumIdVerifyState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    const v2, 0x7f082464

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const v2, 0x7f082467

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    const v2, 0x7f082466

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v2, 0x7f082463

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idVerifyStateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getStateTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->idVerifyStateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getStateTip()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0x78

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    move-object v3, p1

    .line 85
    invoke-static/range {v3 .. v12}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->setData$default(Lcom/tenpay/idverify/IdVerifyCommonHintVC;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
