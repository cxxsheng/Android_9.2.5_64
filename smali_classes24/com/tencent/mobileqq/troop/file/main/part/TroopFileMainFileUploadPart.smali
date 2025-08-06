.class public final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000  2\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0002J\u001c\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\"\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lkotlin/Function0;",
        "",
        "granted",
        "S8",
        "W8",
        "Landroid/content/Intent;",
        "intent",
        "U8",
        "",
        "showVideo",
        "Y8",
        "data",
        "X8",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "",
        "requestCode",
        "resultCode",
        "onActivityResult",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "d",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "V8",
        "()Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "viewModel",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V",
        "e",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->e:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->W8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->Y8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S8(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "checkFilePermissions, getQQPermission null."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "TroopFile.Main.TroopFileMainFileUploadPart"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$b;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final U8(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x41c

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "PhotoConst.is_troop_send_mixed_msg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "PhotoConst.DISABLE_UPLOAD_TO_TROOP_ALBUM"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "PhotoConst.UPLOAD_CHECKBOX_IS_CHECKED"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "PhotoConst.AIO_TO_PHOTO_LIST_NEED_SHOW_UPLOAD_BAR"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final W8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La03/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "/"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, La03/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->Q1()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->openFileSelectorForTroopFileBrowser(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f01001f

    .line 52
    .line 53
    .line 54
    const v2, 0x7f010020

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final X8(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "TroopFile.Main.TroopFileMainFileUploadPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    const-string/jumbo v2, "ALBUM_RESULT"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    move v4, v1

    .line 64
    :goto_2
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const-string/jumbo p1, "handleSelectedMedia, filePathList is empty."

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    new-instance v5, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleSelectedMedia$3;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {v5, p0, v2, v0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleSelectedMedia$3;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v2, p1

    .line 105
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    :goto_3
    const-string/jumbo p1, "handleSelectedMedia, albumResult is null."

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final Y8(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->f(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->c(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->e(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->m(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->p(Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$b;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;-><init>()V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f120a5f

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->a()Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0x18

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/qbasealbum/a;->e(Lcom/tencent/qqnt/qbasealbum/a;Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;ILjava/lang/Object;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->U8(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final V8()Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const v0, -0x7ddfd49f

    .line 8
    .line 9
    .line 10
    if-eq p2, v0, :cond_4

    .line 11
    .line 12
    const v0, -0x6a42cb58

    .line 13
    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    const v0, -0x3dd49c38

    .line 18
    .line 19
    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p2, "select_image_upload"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleBroadcastMessage$2;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleBroadcastMessage$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->S8(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo p2, "select_video_upload"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleBroadcastMessage$3;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleBroadcastMessage$3;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->S8(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string/jumbo p2, "select_file_upload"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleBroadcastMessage$1;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$handleBroadcastMessage$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->S8(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$onActivityResult$1;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {v3, p0, p3, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart$onActivityResult$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFileUploadPart;->X8(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
