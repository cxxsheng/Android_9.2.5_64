.class Lcom/tencent/mtt/hippy/dom/node/TextNode$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextUtils$EllipsizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/node/TextNode;->ellipsizeMiddle(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/node/TextNode;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/node/TextNode;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode$2;->b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode$2;->a:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ellipsized(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode$2;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    return-void
.end method
