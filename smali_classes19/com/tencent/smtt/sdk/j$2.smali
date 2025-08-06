.class Lcom/tencent/smtt/sdk/j$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/WebViewClient$RenderProcessGoneDetail;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/j;->onRenderProcessGone(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;ZI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/smtt/sdk/j;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/j;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/j$2;->c:Lcom/tencent/smtt/sdk/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/smtt/sdk/j$2;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/smtt/sdk/j$2;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public didCrash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/j$2;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public rendererPriorityAtExit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/sdk/j$2;->b:I

    .line 2
    .line 3
    return v0
.end method
