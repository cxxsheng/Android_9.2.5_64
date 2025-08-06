.class public final Lcom/qzone/reborn/configx/p;
.super Lcom/qzone/reborn/configx/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/configx/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0002J\u0006\u0010\u0010\u001a\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0002J\u0006\u0010\u0012\u001a\u00020\u0002J\u0006\u0010\u0013\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0002J\u0006\u0010\u0015\u001a\u00020\tJ\u0006\u0010\u0016\u001a\u00020\tJ\u0006\u0010\u0017\u001a\u00020\tJ\u0006\u0010\u0018\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0002J\u0006\u0010\u001a\u001a\u00020\tJ\u0006\u0010\u001b\u001a\u00020\tJ\u0006\u0010\u001c\u001a\u00020\tJ\u0006\u0010\u001d\u001a\u00020\tJ\u0006\u0010\u001e\u001a\u00020\t\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qzone/reborn/configx/p;",
        "Lcom/qzone/reborn/configx/d;",
        "",
        "i",
        "h",
        "y",
        "A",
        "z",
        "D",
        "",
        "H",
        "G",
        "w",
        "v",
        "u",
        "t",
        "s",
        "r",
        "E",
        "B",
        "x",
        "j",
        "p",
        "n",
        "C",
        "F",
        "o",
        "l",
        "q",
        "k",
        "m",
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
.field public static final d:Lcom/qzone/reborn/configx/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/configx/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/configx/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/configx/p;->d:Lcom/qzone/reborn/configx/p$a;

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
    const-string/jumbo v0, "mood_list_empty_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5f00\u59cb\u8fde\u8f7d\u4f60\u7684\u751f\u6d3b"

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_leba_entrance_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u7a7a\u95f4\u52a8\u6001"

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
    const-string/jumbo v0, "qzone_main_page_entrance_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6211\u7684\u4e3b\u9875"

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

.method public final D()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "home_page_host_empty_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u8fd9\u7247\u661f\u7a7a\uff0c\u53ea\u6709\u6d41\u661f\u5212\u8fc7"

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

.method public final E()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ocr_error_toast_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6587\u5b57\u8bc6\u522b\u5931\u8d25"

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

.method public final F()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_feed_pro_publish_bar_config"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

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

.method public final G()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x7f126af1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "qqStr(R.string.qzone_eventtag_unpublic_priv_tips)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "qzone_publish_open_permission_toast"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/qzone/reborn/configx/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final H()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_hide_visit_num_in_feed_list"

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

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CONFIG_CHANNEL_CANG_LAN"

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
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_disable_new_feeds"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_disable_show_bgm"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_enable_detail_scroll_to_bottom"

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

.method public final m()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_enable_feed_pro_flash_optimize"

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

.method public final n()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_enable_operate_expand_touch"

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

.method public final o()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_minor_protection_mode_check"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/configx/d;->f(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_enable_preload_feed_pro"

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

.method public final q()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_enable_status_bar_click_listener"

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

.method public final r()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_page_authorization_denied_desc"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4fdd\u7559\u5f7c\u6b64\u7684\u7a7a\u95f4\uff0c\u4e0d\u6253\u6270\u662f\u4f60\u7684\u6e29\u67d4"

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

.method public final s()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_page_authorization_denied_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4f60\u6ca1\u6709\u67e5\u770b\u6743\u9650\u54e6"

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

.method public final t()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_page_delete_desc"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4e0d\u5728\u610f\u8fc7\u5f80\uff0c\u624d\u80fd\u62e5\u6709\u5f7c\u6b64\u7684\u672a\u6765"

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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_page_delete_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u8be5\u6761\u52a8\u6001\u5df2\u88ab\u5220\u9664"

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

.method public final v()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_page_no_net_desc"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u68c0\u67e5\u8bbe\u5907\u7684\u7f51\u7edc\u8bbe\u7f6e"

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

.method public final w()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_page_no_net_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u65e0\u6cd5\u8fde\u63a5\u5230\u4e92\u8054\u7f51"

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

.method public final x()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzone_feed_pro_visitor_anonymous_avatar_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qzone/guest/qecommerce_qzone_guest_lncognito.png"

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
    const-string/jumbo v0, "friend_feed_empty_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5206\u4eab\u751f\u6d3b\uff0c\u7559\u4f4f\u611f\u52a8"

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
    const-string/jumbo v0, "home_page_guest_empty_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u8fd9\u7247\u661f\u7a7a\uff0c\u53ea\u6709\u6d41\u661f\u5212\u8fc7"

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
