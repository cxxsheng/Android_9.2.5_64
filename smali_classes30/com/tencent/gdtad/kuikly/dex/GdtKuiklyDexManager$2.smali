.class Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager;->g(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;

.field final synthetic e:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;->d:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;->e:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;->f:I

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
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;->d:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;->e:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$2;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager;->c(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
