.class public final Lcom/tencent/robot/widget/list/vb/CommonListVB$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/widget/list/vb/CommonListVB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/robot/widget/list/vb/CommonListVB$a;",
        "",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/ViewGroup$LayoutParams;",
        "layoutParam",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "a",
        "",
        "RECYCLERVIEW_ID",
        "I",
        "c",
        "()I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/widget/list/vb/CommonListVB$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/widget/list/vb/CommonListVB$a;Lcom/tencent/mvi/api/help/a;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)Lcom/tencent/robot/widget/list/vb/f;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    const/4 p3, -0x1

    .line 8
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/widget/list/vb/CommonListVB$a;->a(Lcom/tencent/mvi/api/help/a;Landroid/view/ViewGroup$LayoutParams;)Lcom/tencent/robot/widget/list/vb/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mvi/api/help/a;Landroid/view/ViewGroup$LayoutParams;)Lcom/tencent/robot/widget/list/vb/f;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layoutParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/widget/list/vb/CommonListVB$a$a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/robot/widget/list/vb/CommonListVB$a$a;-><init>(Lcom/tencent/mvi/api/help/a;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/robot/widget/list/vb/CommonListVB;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
