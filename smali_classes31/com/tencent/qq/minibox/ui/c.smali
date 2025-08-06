.class public final synthetic Lcom/tencent/qq/minibox/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/business/api/AsyncCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

.field public final synthetic b:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/c;->a:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/c;->b:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/c;->a:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/c;->b:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Ag(Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
