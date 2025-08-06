.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->gh()Lcom/tencent/mobileqq/guild/widget/adapterdelegates/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ld02/v;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ld02/v;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
        "item",
        "",
        "position",
        "",
        "invoke",
        "(Ld02/v;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->d(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Ld02/v;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->f(Landroid/graphics/Bitmap;Ld02/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ld02/v;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->e(Ld02/v;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->dh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p0, "viewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;->z1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final e(Ld02/v;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$this_null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "load ai icon success"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "GuildBindPermissionUserListSettingFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ld02/v;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ac;

    .line 29
    .line 30
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ac;-><init>(Landroid/graphics/Bitmap;Ld02/v;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final f(Landroid/graphics/Bitmap;Ld02/v;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this_null"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->e0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;->a()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v2, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Ld02/v;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Ld02/v;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld02/v;

    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->invoke(Ld02/v;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld02/v;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;I)V
    .locals 2
    .param p1    # Ld02/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p3, "$this$null"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p1, Ld02/v;->b:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->isSelect()Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    iget-object p3, p1, Ld02/v;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p3, p1, Ld02/v;->d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->Yg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getGuildId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getTinyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ld02/v;->f()Landroid/widget/LinearLayout;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createUserItemAdapter$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/aa;

    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/aa;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getAiIcon()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getAiIcon()Ljava/lang/String;

    move-result-object p2

    .line 8
    sget-object p3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->e0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;->b()I

    move-result v0

    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;->a()I

    move-result p3

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ab;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ab;-><init>(Ld02/v;)V

    invoke-static {p2, v0, p3, v1}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p1, Ld02/v;->c:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
