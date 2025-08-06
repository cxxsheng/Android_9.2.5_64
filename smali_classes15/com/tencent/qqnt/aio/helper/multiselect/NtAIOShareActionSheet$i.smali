.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;->d:I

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
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->n(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Lcom/tencent/qqnt/aio/helper/eq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;->d:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->x()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/aio/helper/eq;->c(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
