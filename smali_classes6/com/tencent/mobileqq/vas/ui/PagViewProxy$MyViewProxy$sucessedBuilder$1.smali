.class final Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$sucessedBuilder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;-><init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002\"\u0008\u0008\u0001\u0010\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "T",
        "Landroid/view/View;",
        "invoke",
        "()Landroid/view/View;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$sucessedBuilder$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;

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
.method public final invoke()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$sucessedBuilder$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->getContainer()Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->buildView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$sucessedBuilder$1;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
