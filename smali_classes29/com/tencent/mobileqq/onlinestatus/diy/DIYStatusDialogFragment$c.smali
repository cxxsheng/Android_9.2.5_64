.class Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/v$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;Lcom/tencent/mobileqq/onlinestatus/view/v$a;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;->c:I

    .line 19
    .line 20
    return-void
.end method
