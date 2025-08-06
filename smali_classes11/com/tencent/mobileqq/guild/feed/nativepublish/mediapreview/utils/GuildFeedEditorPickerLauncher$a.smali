.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lcom/tencent/mobileqq/guild/temp/api/b;",
        "Lcom/tencent/mobileqq/guild/temp/api/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;",
        "Landroidx/activity/result/contract/ActivityResultContract;",
        "Lcom/tencent/mobileqq/guild/temp/api/b;",
        "Lcom/tencent/mobileqq/guild/temp/api/c;",
        "Landroid/content/Context;",
        "context",
        "input",
        "Landroid/content/Intent;",
        "a",
        "",
        "resultCode",
        "intent",
        "b",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/temp/api/b;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/temp/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;->c(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;->b(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/temp/api/b;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "getGuildShortEditorAlbum\u2026nput, guildId, channelId)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public b(ILandroid/content/Intent;)Lcom/tencent/mobileqq/guild/temp/api/c;
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroidx/activity/result/ActivityResult;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeedMediaApi;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeedMediaApi;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeedMediaApi;->getAlbumResult(Landroidx/activity/result/ActivityResult;)Lcom/tencent/mobileqq/guild/temp/api/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/temp/api/b;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher$a;->b(ILandroid/content/Intent;)Lcom/tencent/mobileqq/guild/temp/api/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
