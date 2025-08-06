.class Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwt3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->vi(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

.field final synthetic b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;->b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/minibox/contract/LocalInstallInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/minibox/contract/LocalInstallInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;->b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->xh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/minibox/contract/LocalInstallInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
