.class final Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lcom/tencent/guild/aio/msglist/holder/config/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "root",
        "Lcom/tencent/guild/aio/msglist/holder/config/d;",
        "invoke",
        "(Landroid/view/View;)Lcom/tencent/guild/aio/msglist/holder/config/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Lcom/tencent/guild/aio/msglist/holder/config/d;
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/GuildMsgItemComponentProvider;

    .line 3
    sget-object v3, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$1;

    .line 4
    sget-object v4, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$2;

    .line 5
    sget-object v5, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$3;

    .line 6
    new-instance v6, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$4;

    invoke-direct {v6, p1}, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$4;-><init>(Landroid/view/View;)V

    .line 7
    sget-object v7, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$5;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$5;

    .line 8
    sget-object v8, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$6;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$6;

    .line 9
    sget-object v9, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$7;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$7;

    .line 10
    sget-object v10, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$8;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$8;

    .line 11
    sget-object v11, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$9;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$9;

    .line 12
    sget-object v12, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$10;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1$10;

    move-object v1, v0

    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v12}, Lcom/tencent/guild/aio/msglist/holder/component/GuildMsgItemComponentProvider;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;->invoke(Landroid/view/View;)Lcom/tencent/guild/aio/msglist/holder/config/d;

    move-result-object p1

    return-object p1
.end method
