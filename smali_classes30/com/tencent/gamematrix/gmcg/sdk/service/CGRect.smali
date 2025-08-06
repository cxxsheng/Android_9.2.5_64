.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bottom:I

.field public left:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;->left:I

    .line 4
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;->top:I

    .line 5
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;->right:I

    .line 6
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;->bottom:I

    return-void
.end method
