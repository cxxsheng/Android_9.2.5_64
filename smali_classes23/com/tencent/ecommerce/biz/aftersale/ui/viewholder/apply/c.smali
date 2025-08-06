.class public final Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;
.super Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B+\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000bj\u0004\u0018\u0001`\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR(\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000bj\u0004\u0018\u0001`\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;",
        "",
        "position",
        "",
        "n",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "I",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "formRowItem",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/EntryClick;",
        "J",
        "Lkotlin/jvm/functions/Function1;",
        "entryClick",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V",
        "K",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

.field private final J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->K:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->J:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const p2, 0x69060189

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c$a;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->J:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public n(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->l()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftMainText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftSubText(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setShowArrow(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->m()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setDividerType(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/c;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setDividerType(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->r(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
