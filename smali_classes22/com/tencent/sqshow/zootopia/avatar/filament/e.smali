.class public final synthetic Lcom/tencent/sqshow/zootopia/avatar/filament/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/e;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/e;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/e;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/e;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/e;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/e;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->G(Landroid/view/View;Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
