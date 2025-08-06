.class Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;-><init>(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->a(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
