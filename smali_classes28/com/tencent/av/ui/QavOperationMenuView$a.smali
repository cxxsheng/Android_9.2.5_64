.class Lcom/tencent/av/ui/QavOperationMenuView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/beauty/BeautySeekView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavOperationMenuView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavOperationMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavOperationMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView$a;->d:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/QavOperationMenuView$a;->d:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, p1, p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->w0(Ljava/lang/String;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget p1, Lcom/tencent/av/ui/m$e;->j:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/av/utils/DataReport;->P(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/QavOperationMenuView$a;->d:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, p1, p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->w0(Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method
