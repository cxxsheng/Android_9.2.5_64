.class public final Lcom/qzone/reborn/configx/h;
.super Lcom/qzone/reborn/configx/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/configx/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 )2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000e\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0002J\u0006\u0010\u0012\u001a\u00020\tJ\u0006\u0010\u0013\u001a\u00020\tJ\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0016\u001a\u00020\tJ\u0006\u0010\u0017\u001a\u00020\u0002J\u0006\u0010\u0018\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0002J\u000e\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\tJ\u0006\u0010\u001c\u001a\u00020\u0006J\u0006\u0010\u001d\u001a\u00020\u0006J\u0006\u0010\u001e\u001a\u00020\u0002J\u0006\u0010\u001f\u001a\u00020\u0002J\u0006\u0010 \u001a\u00020\u0006J\u0006\u0010!\u001a\u00020\u0002J\u0006\u0010\"\u001a\u00020\u0002J\u0016\u0010&\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0002\u00a8\u0006+"
    }
    d2 = {
        "Lcom/qzone/reborn/configx/h;",
        "Lcom/qzone/reborn/configx/d;",
        "",
        "i",
        "h",
        "B",
        "",
        "w",
        "x",
        "",
        "E",
        "F",
        "",
        "H",
        "u",
        "spaceIds",
        "G",
        "t",
        "q",
        "p",
        "",
        "s",
        "r",
        "n",
        "m",
        "A",
        "spaceType",
        "v",
        "k",
        "o",
        "y",
        "z",
        "l",
        "C",
        "D",
        "",
        "heightRatio",
        "url",
        "j",
        "<init>",
        "()V",
        "d",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/qzone/reborn/configx/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/configx/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/configx/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/configx/h;->d:Lcom/qzone/reborn/configx/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/configx/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_message_list_empty_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6682\u65f6\u8fd8\u6ca1\u6709\u6d88\u606f\uff0c\u671f\u5f85\u4f60\u4eec\u7684\u65e5\u5e38"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_privacy_status_change_jumpurl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://h5.qzone.qq.com/intimate-space/h5/auth?_wv=1&_wwv=8193&_bid=5588"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_guide_page_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://h5.qzone.qq.com/intimate-space/h5/hello?_wv=1&_wwv=8193"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/configx/h;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x3f59999a    # 0.85f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/qzone/reborn/configx/h;->j(FLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_launch_create_page_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://ti.qq.com/hybrid-h5/intimate/launch_v3?_wv=67108867&_nav_txtclr=000000&_wvSb=0&origin=intimate"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/configx/h;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/qzone/reborn/configx/h;->j(FLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    return-object v0
.end method

.method public final E()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_upload_album_select_media_max_count"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spaceIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "qzone_intimate_expose_syn_bar"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/i;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_intimate_space_show_message_tab"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->l(Ljava/lang/String;Z)Lcom/qzone/reborn/util/i;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CONFIG_CHANNEL_WNS"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "intimate_space"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final j(FLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qzone_intimate_half_screen_web_filter_device"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/webview/util/f;->a:Lcom/tencent/mobileqq/webview/util/f;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/util/f;->b(FLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/webview/util/f;->a:Lcom/tencent/mobileqq/webview/util/f;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/webview/util/f;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    return-object p1
.end method

.method public final k()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_intimate_enable_feed_out_entrance"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    return v1
.end method

.method public final l()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_intimate_enable_qzone_album_tab"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    return v1
.end method

.method public final m()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_album_list_guest_empty_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u671f\u5f85\u4ed6\u4eec\u7559\u4e0b\u7f8e\u597d\u56de\u5fc6"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_album_list_owner_empty_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6253\u9020\u4e13\u5c5e\u76f8\u518c\uff0c\u7559\u4f4f\u96be\u5fd8\u65f6\u523b"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_intimate_del_media_file_default_check_state"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_album_sync_get_max_album_count"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final q()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_album_sync_get_max_medias_count"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final r()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_intimate_album_sync_refresh_times"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final s()J
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_intimate_album_sync_success_refresh_time"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0xbb8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/reborn/configx/d;->c(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_space_album_sync_tip_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u53ea\u80fd\u540c\u6b65\u5f20\u6570\u5c11\u4e8e1000\u5f20\u7684\u76f8\u518c\uff0c\u6700\u591a\u540c\u6b6510\u4e2a\u76f8\u518c\u3002"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_intimate_expose_syn_bar"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "g().getString(QZONE_INTIMATE_EXPOSE_SYNC_BAR, \"\")"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final v(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkk/d;->a:Lkk/d;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lkk/d;->y(Ljava/lang/Integer;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "QZONE_INTIMATE_SPACE_PUBLISH_MOOD_EDIT_TEXT_HINT_LOVER"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "\u8bb0\u5f55\u4e0b\u4f60\u4eec\u7684\u604b\u7231\u65e5\u5e38"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lkk/d;->w(Ljava/lang/Integer;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "QZONE_INTIMATE_SPACE_PUBLISH_MOOD_EDIT_TEXT_HINT_FRATER"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "\u8bb0\u5f55\u4e0b\u4f60\u4eec\u7684\u57fa\u53cb\u65e5\u5e38"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lkk/d;->H(Ljava/lang/Integer;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "QZONE_INTIMATE_SPACE_PUBLISH_MOOD_EDIT_TEXT_HINT_SOROR"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "\u8bb0\u5f55\u4e0b\u4f60\u4eec\u7684\u95fa\u871c\u65e5\u5e38"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lkk/d;->t(Ljava/lang/Integer;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "QZONE_INTIMATE_SPACE_PUBLISH_MOOD_EDIT_TEXT_HINT_BESTFRIEND"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "\u8bb0\u5f55\u4e0b\u4f60\u4eec\u7684\u6b7b\u515a\u65e5\u5e38"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    const-string/jumbo p1, "QZONE_INTIMATE_SPACE_PUBLISH_MOOD_EDIT_TEXT_HINT"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "\u8bb0\u5f55\u4e0b\u4f60\u4eec\u7684\u5bc6\u53cb\u65f6\u523b..."

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final w()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_intimate_enable_half_screen_web"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_feed_like_list_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://h5.qzone.qq.com/intimate-space/h5/feed-like-list?_wv=2&_bid=5588"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_guidepop_background_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/client/intimate_space/publicity/lover-space-publicity.png"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_intimate_guidepop_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5168\u65b0\u604b\u4eba\u7a7a\u95f4\u4e0a\u7ebf\u5566"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
