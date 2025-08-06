.class public Lcom/tencent/mm/picker/base/view/WheelView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/picker/base/view/WheelView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/picker/base/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/picker/base/view/WheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/picker/base/view/WheelView$a;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/picker/base/view/WheelView$a;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Lcom/tencent/mm/picker/base/view/WheelView;)Lcom/tencent/luggage/wxa/bc/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/picker/base/view/WheelView$a;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bc/b;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
