.class Lcom/tencent/biz/widgets/TabLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/widgets/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Canvas;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/widgets/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/widgets/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout$a;->d:Lcom/tencent/biz/widgets/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/TabLayout$a;->d:Lcom/tencent/biz/widgets/TabLayout;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/widgets/TabLayout;->i(Lcom/tencent/biz/widgets/TabLayout;Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/widgets/TabLayout$a;->a(Landroid/graphics/Canvas;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
