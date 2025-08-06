.class public final Lcom/tencent/robot/draw/vb/DrawListVB$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/draw/vb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/draw/vb/DrawListVB;-><init>(Lcom/tencent/robot/draw/vb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/draw/vb/DrawListVB$c",
        "Lcom/tencent/robot/draw/vb/c;",
        "Lz54/a;",
        "intent",
        "",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/draw/vb/DrawListVB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/draw/vb/DrawListVB<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/draw/vb/DrawListVB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/draw/vb/DrawListVB<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/draw/vb/DrawListVB$c;->d:Lcom/tencent/robot/draw/vb/DrawListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lz54/a;)V
    .locals 1
    .param p1    # Lz54/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/draw/vb/DrawListVB$c;->d:Lcom/tencent/robot/draw/vb/DrawListVB;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lz54/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/draw/vb/DrawListVB$c;->a(Lz54/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
