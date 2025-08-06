.class final Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1$onQueryResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic $ntVasDetailInfo:Lzy3/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;


# direct methods
.method constructor <init>(Lzy3/a;Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1$onQueryResult$1;->$ntVasDetailInfo:Lzy3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1$onQueryResult$1;->this$0:Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1$onQueryResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1$onQueryResult$1;->$ntVasDetailInfo:Lzy3/a;

    invoke-virtual {p1}, Lzy3/a;->p()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1$onQueryResult$1;->this$0:Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->access$setFlag(Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;I)V

    :cond_1
    return-void
.end method
