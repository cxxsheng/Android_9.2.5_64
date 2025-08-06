.class public final Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IWinkNewSharePanelApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J4\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J<\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J \u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0013\u001a\u00020\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;",
        "Lcom/tencent/mobileqq/wink/api/IWinkNewSharePanelApi;",
        "",
        "sceneId",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/wink/api/d;",
        "shareConfig",
        "Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;",
        "shareModel",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "onPanelClickListener",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "createPanel",
        "",
        "hideRecentContent",
        "",
        "showSharePanel",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "callback",
        "wrapIntent",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WinkNewSharePanelApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;->Companion:Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$a;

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
.method public createPanel(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/sharepanel/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sceneId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "shareConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 26
    .line 27
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p3, p4}, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;-><init>(Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/wink/share/WinkNewSharePanelClickListener;

    .line 41
    .line 42
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/wink/share/WinkNewSharePanelClickListener;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/d;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$c;

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$c;-><init>(Lcom/tencent/mobileqq/wink/api/d;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/h;->Z(Lcom/tencent/mobileqq/sharepanel/c;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$d;

    .line 59
    .line 60
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$d;-><init>(Lcom/tencent/mobileqq/wink/api/d;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/h;->i0(Lcom/tencent/mobileqq/sharepanel/m;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public showSharePanel(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/d;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/sharepanel/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sceneId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "shareConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;->createPanel(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/d;->getShareType()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p4, 0x1

    .line 28
    if-ne p2, p4, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/d;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/d;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/utils/f;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "decodeFile(shareConfig.g\u2026arePicPreviewImagePath())"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/h;->o0(Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz p6, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->q0()Lcom/tencent/mobileqq/sharepanel/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public final wrapIntent(Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/wink/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "shareConfig"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "callback"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/api/d;->getShareType()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "forward_extra"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "key_flag_from_plugin"

    .line 30
    .line 31
    .line 32
    const v6, 0x18894

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "forward_source_business_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "forward_thumb"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "forward_type"

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v3, v10, :cond_f

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    if-eq v3, v11, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq v3, v1, :cond_0

    .line 52
    .line 53
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/api/d;->getShareUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/api/d;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v11, 0x15

    .line 72
    .line 73
    invoke-virtual {v3, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "file_send_path"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "thumbfile_send_path"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "forward_need_sendmsg"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "file_shortvideo_md5"

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v3, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_1
    if-nez p2, :cond_2

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->isNewArkRequest()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const-string/jumbo v3, "material_id"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ""

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getRequestArkBusId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/4 v2, 0x0

    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const-string/jumbo v7, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getShareUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getDescForQq()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_3

    .line 168
    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getDesc()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getPreview()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getServiceId()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getExtraParams()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-eqz v14, :cond_5

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_4

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    move-object v14, v3

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    :goto_0
    move-object v14, v4

    .line 197
    :goto_1
    const-string/jumbo v3, "shareModel.extraParams?.\u2026EY_TAG_MATERIAL_ID) ?: \"\""

    .line 198
    .line 199
    .line 200
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getShareQZoneUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_6

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    const/4 v10, 0x0

    .line 217
    :cond_7
    :goto_2
    if-nez v10, :cond_8

    .line 218
    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getShareQZoneUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_8
    move-object v15, v2

    .line 224
    move-object v2, v1

    .line 225
    move-object v3, v5

    .line 226
    move v4, v6

    .line 227
    move-object v5, v7

    .line 228
    move-object v6, v8

    .line 229
    move-object v7, v9

    .line 230
    move-object v8, v11

    .line 231
    move-object v9, v12

    .line 232
    move v10, v13

    .line 233
    move-object v11, v14

    .line 234
    move-object v12, v15

    .line 235
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->H(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_a
    const/4 v5, 0x0

    .line 245
    const-string/jumbo v6, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getShareUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getTitle()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getDesc()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getPreview()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string/jumbo v11, "2"

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getServiceId()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getExtraParams()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    const-string/jumbo v13, "sdk_ver"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_c

    .line 285
    .line 286
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->l()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_c
    move-object v13, v2

    .line 291
    const-string/jumbo v2, "shareModel.extraParams?.\u2026hareUtils.getSdkVersion()"

    .line 292
    .line 293
    .line 294
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->getExtraParams()Landroid/os/Bundle;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_d

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_d
    move-object v14, v2

    .line 311
    goto :goto_4

    .line 312
    :cond_e
    :goto_3
    move-object v14, v4

    .line 313
    :goto_4
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x400

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object v2, v1

    .line 319
    move v3, v5

    .line 320
    move-object v4, v6

    .line 321
    move-object v5, v7

    .line 322
    move-object v6, v8

    .line 323
    move-object v7, v9

    .line 324
    move-object v8, v10

    .line 325
    move-object v9, v11

    .line 326
    move v10, v12

    .line 327
    move-object v11, v13

    .line 328
    move-object v12, v14

    .line 329
    move-object v13, v15

    .line 330
    move/from16 v14, v16

    .line 331
    .line 332
    move-object/from16 v15, v17

    .line 333
    .line 334
    invoke-static/range {v2 .. v15}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->f(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/api/d;->getShareUrl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "forward_filepath"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "forward_urldrawable_big_url"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Landroid/content/Intent;

    .line 379
    .line 380
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    return-void
.end method
