.class public final synthetic Lcom/tencent/biz/qqcircle/widgets/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

.field public final synthetic e:I

.field public final synthetic f:Lorg/libpag/PAGImage;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;ILorg/libpag/PAGImage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/aa;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/aa;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/aa;->f:Lorg/libpag/PAGImage;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/aa;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/aa;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/aa;->f:Lorg/libpag/PAGImage;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->d(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;ILorg/libpag/PAGImage;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
