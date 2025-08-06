.class public final Lcom/qzone/reborn/groupalbum/layer/part/y$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/part/y;->a9(Lcom/tencent/mobileqq/sharepanel/h;Lii/a;)Lcom/tencent/mobileqq/sharepanel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/layer/part/y$c",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "actionId",
        "",
        "a",
        "channelId",
        "",
        "interceptChannelClick",
        "interceptActionClick",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/groupalbum/layer/part/y;

.field final synthetic e:Lii/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/layer/part/y;Lii/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->d:Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->e:Lii/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->d:Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/layer/part/y;->W8(Lcom/qzone/reborn/groupalbum/layer/part/y;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/reborn/share/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/qzone/reborn/share/b;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->d:Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/layer/part/y;->Y8()Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/qzone/reborn/share/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->h(Ljava/lang/String;)Lcom/qzone/reborn/share/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->e:Lii/a;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qzone/reborn/share/a;->b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/part/y$c;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
