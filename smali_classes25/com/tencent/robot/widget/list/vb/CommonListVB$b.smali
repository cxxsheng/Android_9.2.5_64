.class public final Lcom/tencent/robot/widget/list/vb/CommonListVB$b;
.super Lcom/tencent/input/base/mvicompat/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/list/vb/CommonListVB;-><init>(Lcom/tencent/robot/widget/list/vb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/input/base/mvicompat/g<",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "-",
        "Lcom/tencent/robot/widget/list/vb/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0008\u0000\u0012\u00020\u00050\u0001j\u0002`\u0006J<\u0010\u000b\u001a.\u0012*\u0012(\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0008\u0000\u0012\u00020\u00050\tj\n\u0012\u0006\u0008\u0000\u0012\u00020\u0005`\n0\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/robot/widget/list/vb/CommonListVB$b",
        "Lcom/tencent/input/base/mvicompat/g;",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "Lcom/tencent/robot/widget/list/vb/CommonListVBDelegateMediator;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVBDelegate;",
        "n",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/robot/widget/list/vb/CommonListVB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/widget/list/vb/CommonListVB<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/widget/list/vb/CommonListVB;Lcom/tencent/robot/widget/list/vb/CommonListVB$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/widget/list/vb/CommonListVB<",
            "TC;>;",
            "Lcom/tencent/robot/widget/list/vb/CommonListVB$c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/widget/list/vb/CommonListVB$b;->h:Lcom/tencent/robot/widget/list/vb/CommonListVB;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/input/base/mvicompat/g;-><init>(Lcom/tencent/input/base/mvicompat/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lcom/tencent/input/base/mvicompat/b;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/widget/list/vb/CommonListVB$b;->n(Lcom/tencent/robot/widget/list/vb/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n(Lcom/tencent/robot/widget/list/vb/d;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/widget/list/vb/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lcom/tencent/robot/widget/list/vb/a;",
            "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
            "Lcom/tencent/robot/widget/list/vb/d;",
            "-",
            "Lcom/tencent/robot/widget/list/vb/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/widget/list/vb/CommonListVB$b;->h:Lcom/tencent/robot/widget/list/vb/CommonListVB;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/widget/list/vb/CommonListVB;->b1(Lcom/tencent/robot/widget/list/vb/CommonListVB;)Lcom/tencent/robot/widget/list/vb/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/robot/widget/list/vb/c;->b(Lcom/tencent/robot/widget/list/vb/d;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
