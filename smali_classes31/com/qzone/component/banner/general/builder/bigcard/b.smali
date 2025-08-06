.class public final synthetic Lcom/qzone/component/banner/general/builder/bigcard/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lb6/a;


# direct methods
.method public synthetic constructor <init>(IILb6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/component/banner/general/builder/bigcard/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/component/banner/general/builder/bigcard/b;->f:Lb6/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/b;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/component/banner/general/builder/bigcard/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/component/banner/general/builder/bigcard/b;->f:Lb6/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->m(IILb6/a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
