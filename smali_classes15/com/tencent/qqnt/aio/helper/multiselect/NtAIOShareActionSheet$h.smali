.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Z(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->p(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->n(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Lcom/tencent/qqnt/aio/helper/eq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;->d:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/aio/helper/eq;->c(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
