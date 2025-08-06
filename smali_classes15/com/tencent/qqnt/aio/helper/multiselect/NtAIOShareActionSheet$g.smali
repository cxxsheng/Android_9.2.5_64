.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;->d:Ljava/util/List;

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
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->q(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
