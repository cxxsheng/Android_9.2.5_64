.class public final synthetic Lcom/tencent/qqnt/emotion/relatedemo/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/i;->d:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/i;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/i;->f:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/i;->d:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/i;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/i;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->k0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
