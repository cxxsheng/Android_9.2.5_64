.class public final synthetic Lcom/tencent/sqshow/widget/pag/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

.field public final synthetic e:Lorg/libpag/PAGFile;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/widget/pag/c;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/widget/pag/c;->e:Lorg/libpag/PAGFile;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/widget/pag/c;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/widget/pag/c;->e:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->g(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;Lorg/libpag/PAGFile;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
