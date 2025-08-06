.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->B(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sheetItem:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;->$sheetItem:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->e(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->f(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$shareToQQOrChannelByPic$1;->$sheetItem:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    invoke-static {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->h(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    return-void
.end method
