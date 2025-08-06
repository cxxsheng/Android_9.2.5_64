.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Ai()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lwc0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lwc0/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lwc0/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$w;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwc0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$w;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lwc0/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$w;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->eh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwc0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$w;->a(Lwc0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
