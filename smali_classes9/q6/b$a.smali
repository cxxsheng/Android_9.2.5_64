.class public final Lq6/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lq6/b$a;",
        "",
        "LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;",
        "urgePublish",
        "Lq6/b;",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq6/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;)Lq6/b;
    .locals 7
    .param p1    # LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lq6/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lq6/b;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p1, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->show_urge_publish_button:Z

    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lq6/b;->f(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_text:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v6, v0}, Lq6/b;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_click_toast:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    :goto_0
    invoke-virtual {v6, v1}, Lq6/b;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v6
.end method
