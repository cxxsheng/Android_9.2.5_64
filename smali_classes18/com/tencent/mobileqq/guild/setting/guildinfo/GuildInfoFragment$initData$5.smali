.class final Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "cnt",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    const-string/jumbo v0, "cnt"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0x2710

    if-ge v0, v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->hh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "guildMember"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->bh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
