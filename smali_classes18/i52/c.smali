.class public final Li52/c;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lh52/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003R(\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Li52/c;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lh52/a;",
        "",
        "list",
        "",
        "n0",
        "I",
        "Ljava/util/List;",
        "m0",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh52/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Li52/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li52/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li52/c;->I:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionAdapterDelegate;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionAdapterDelegate;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListEnterAdapterDelegate;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListEnterAdapterDelegate;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final m0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh52/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li52/c;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh52/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li52/c;->I:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
