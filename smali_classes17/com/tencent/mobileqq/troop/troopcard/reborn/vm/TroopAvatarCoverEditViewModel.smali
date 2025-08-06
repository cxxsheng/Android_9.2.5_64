.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$a;,
        Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;,
        Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002JV\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0008J\u0016\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0002J\u000e\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005J(\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008R\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;",
        "",
        "H1",
        "Landroid/app/Activity;",
        "activity",
        "troopType",
        "",
        "path",
        "",
        "A1",
        "",
        "z1",
        "context",
        "type",
        "isEditMode",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
        "previewList",
        "index",
        "singlePhotoPath",
        "singlePhotoClipInfo",
        "B1",
        "F1",
        "E1",
        "clipInfo",
        "D1",
        "Landroid/net/Uri;",
        "i",
        "Landroid/net/Uri;",
        "uploadPhotoUri",
        "m",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;",
        "<init>",
        "()V",
        "C",
        "a",
        "TroopAvatarCoverType",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final C:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe589

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->C:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;->COVER:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 22
    .line 23
    return-void
.end method

.method private final A1(Landroid/app/Activity;ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    iget p3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    if-lt p3, v1, :cond_2

    .line 27
    .line 28
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 29
    .line 30
    if-ge p2, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_1
    const p2, 0x7f122dbd

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v9, p7

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v10, p8

    .line 28
    .line 29
    :goto_2
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move-object v6, p4

    .line 34
    move-object/from16 v7, p5

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->B1(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final G1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo p5, "$type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$activity"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "$this_apply"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "openPickPicActionSheet btn click type="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " which="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    const-string/jumbo v0, "TroopAvatarCoverEditViewModel"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p6, :cond_1

    .line 66
    .line 67
    if-eq p6, v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 77
    .line 78
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->H1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoListEdit(Landroid/app/Activity;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-class p0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isUsingCameraOnVideo(Lmqq/app/AppRuntime;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    const p0, 0x7f122a5a

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-static {p2, p1, p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 113
    .line 114
    const-string/jumbo p1, "biz_src_sq_troop"

    .line 115
    .line 116
    .line 117
    const-string/jumbo p5, "qq_troop_photo"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string/jumbo p1, "getQQPermission(activity, config)"

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "android.permission.CAMERA"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    if-eqz p5, :cond_3

    .line 141
    .line 142
    filled-new-array {p1}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p5, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$c;

    .line 147
    .line 148
    invoke-direct {p5, p3, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$c;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Landroid/app/Activity;)V

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x2

    .line 152
    invoke-virtual {p0, p1, p2, p5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->z1(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private final H1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x67

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    const/16 p1, 0x66

    .line 25
    .line 26
    :goto_0
    return p1
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->G1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->z1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z1(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 8
    .line 9
    const/16 v1, 0x101

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->profileCardUtils_enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->i:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "enterSnapshot, type="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", uploadPhotoUri="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "TroopAvatarCoverEditViewModel"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B1(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;",
            "Z",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v3

    .line 21
    .line 22
    aput-object p2, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    aput-object p5, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    aput-object p8, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v0, "context"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "type"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "troopInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "previewList"

    .line 74
    .line 75
    .line 76
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "gotoTroopAvatarCoverPreviewPage type="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, " isEditMode="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, " troopUin="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v4, "TroopAvatarCoverEditViewModel"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 126
    .line 127
    new-instance v0, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;->COVER:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 133
    .line 134
    if-ne p2, v4, :cond_1

    .line 135
    .line 136
    move v1, v3

    .line 137
    :cond_1
    const-string/jumbo v4, "IS_COVER"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "IS_EDIT"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "troop_info_is_member"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "index"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p6, "troop_uin"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, p6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p6, "troop_flag_ext"

    .line 176
    .line 177
    .line 178
    iget-wide v4, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 179
    .line 180
    invoke-virtual {v0, p6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p6, "isUseClassAvatar"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUseClassAvatar()Z

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    invoke-virtual {v0, p6, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p4, "vistor_type"

    .line 194
    .line 195
    .line 196
    if-eqz p3, :cond_2

    .line 197
    .line 198
    invoke-virtual {v0, p4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    invoke-virtual {v0, p4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :goto_0
    new-instance p4, Ljava/util/ArrayList;

    .line 206
    .line 207
    check-cast p5, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo p5, "PHOTO_LIST"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p5, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    if-eqz p7, :cond_3

    .line 219
    .line 220
    const-string/jumbo p4, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p4, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    if-eqz p8, :cond_4

    .line 227
    .line 228
    const-string/jumbo p4, "key_clip_info"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p4, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    new-instance p4, Landroid/content/Intent;

    .line 235
    .line 236
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 237
    .line 238
    .line 239
    const-class p5, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 240
    .line 241
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    check-cast p5, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 246
    .line 247
    invoke-interface {p5}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getTroopAvatarWallEditActivityClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p5

    .line 251
    invoke-virtual {p4, p1, p5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const/high16 p5, 0x24000000

    .line 258
    .line 259
    invoke-virtual {p4, p5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    sget-object p5, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$b;->a:[I

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    aget p2, p5, p2

    .line 269
    .line 270
    if-eq p2, v3, :cond_7

    .line 271
    .line 272
    if-ne p2, v2, :cond_6

    .line 273
    .line 274
    if-eqz p3, :cond_5

    .line 275
    .line 276
    const/16 p2, 0x104

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    const/16 p2, 0x105

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 283
    .line 284
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_7
    if-eqz p3, :cond_8

    .line 289
    .line 290
    const/16 p2, 0x102

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    const/16 p2, 0x103

    .line 294
    .line 295
    :goto_1
    invoke-virtual {p1, p4, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final D1(Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v11, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object v7, p3

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-array v5, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v11, v5, v6

    .line 21
    .line 22
    aput-object v1, v5, v2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object v4, v5, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object v7, v5, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aput-object p4, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "activity"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "troopInfo"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "path"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v11, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "onPickPicBack type="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, " troopUin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v3, "TroopAvatarCoverEditViewModel"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v0, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 95
    .line 96
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->A1(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object v2, v11, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v9, 0x20

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v0, p0

    .line 115
    move-object v1, p1

    .line 116
    move-object v4, p2

    .line 117
    move-object v7, p3

    .line 118
    move-object/from16 v8, p4

    .line 119
    .line 120
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->C1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final E1(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->i:Landroid/net/Uri;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onTakePhotoBack type="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " uploadPhotoUri="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TroopAvatarCoverEditViewModel"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->i:Landroid/net/Uri;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->H1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoEdit(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final F1(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "type"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v1

    .line 40
    :goto_0
    if-nez v4, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "openPickPicActionSheet type="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "TroopAvatarCoverEditViewModel"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->m:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "\u62cd\u7167"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "\u4ece\u76f8\u518c\u9009\u62e9"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/a;

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object v3, p2

    .line 105
    move-object v5, p1

    .line 106
    move-object v6, p0

    .line 107
    move-object v7, v0

    .line 108
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/a;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Lcom/tencent/widget/ActionSheet;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
