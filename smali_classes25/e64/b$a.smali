.class public final Le64/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le64/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Le64/b$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;",
        "data",
        "",
        "l",
        "Lfv2/m;",
        "E",
        "Lfv2/m;",
        "binding",
        "F",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;",
        "itemData",
        "<init>",
        "(Lfv2/m;)V",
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
.field private final E:Lfv2/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;


# direct methods
.method public constructor <init>(Lfv2/m;)V
    .locals 1
    .param p1    # Lfv2/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfv2/m;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le64/b$a;->E:Lfv2/m;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le64/b$a;->F:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;

    .line 8
    .line 9
    iget-object v0, p0, Le64/b$a;->E:Lfv2/m;

    .line 10
    .line 11
    iget-object v0, v0, Lfv2/m;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le64/b$a;->E:Lfv2/m;

    .line 19
    .line 20
    iget-object v0, v0, Lfv2/m;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;->desc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
