.class public final Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;
.super Landroid/text/style/ForegroundColorSpan;
.source "P"


# instance fields
.field private a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
