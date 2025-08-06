.class final Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$saveStateCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->f(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004*\u0001\u0002\u0010\u0005\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/fragment/app/Fragment;",
        "T",
        "com/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $receiver:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$saveStateCallback$2;->$receiver:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$saveStateCallback$2;->$receiver:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "receiver.requireActivity()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;->a(Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic;Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$install$saveStateCallback$2;->invoke()Lcom/tencent/mobileqq/guild/homev2/misc/logics/GuildHomeSaveStateLogic$a;

    move-result-object v0

    return-object v0
.end method
