.class public final synthetic Lcom/tencent/qqnt/emotion/emoreply/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/emotion/emoreply/n;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/emotion/emoreply/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/emotion/emoreply/m;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/m;->e:Lcom/tencent/qqnt/emotion/emoreply/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/emoreply/m;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emoreply/m;->e:Lcom/tencent/qqnt/emotion/emoreply/n;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/emotion/emoreply/n;->k0(ILcom/tencent/qqnt/emotion/emoreply/n;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
