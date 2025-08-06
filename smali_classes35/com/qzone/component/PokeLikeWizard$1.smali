.class Lcom/qzone/component/PokeLikeWizard$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PokeLikeWizard;->addPokeLikeAnimItem(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/component/PokeLikeWizard;


# direct methods
.method constructor <init>(Lcom/qzone/component/PokeLikeWizard;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PokeLikeWizard$1;->this$0:Lcom/qzone/component/PokeLikeWizard;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/component/PokeLikeWizard$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/component/PokeLikeWizard$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PokeLikeWizard$1;->this$0:Lcom/qzone/component/PokeLikeWizard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/PokeLikeWizard;->a(Lcom/qzone/component/PokeLikeWizard;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qzone/component/PokeLikeWizard$1;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/component/PokeLikeWizard$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/component/PokeLikeWizard$1;->this$0:Lcom/qzone/component/PokeLikeWizard;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/component/PokeLikeWizard$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/component/PokeLikeWizard;->getPokeLikeAnimItem(Ljava/lang/String;)Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 19
    .line 20
    .line 21
    return-void
.end method
