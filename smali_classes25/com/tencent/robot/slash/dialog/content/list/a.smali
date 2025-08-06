.class public final Lcom/tencent/robot/slash/dialog/content/list/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/widget/list/vb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/robot/widget/list/vb/c<",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J<\u0010\u000f\u001a.\u0012*\u0012(\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0008\u0000\u0012\u00020\u00020\u000bj\n\u0012\u0006\u0008\u0000\u0012\u00020\u0002`\u000e0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016JD\u0010\u0013\u001a6\u00122\u00120\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00100\u0011j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003`\u00120\n2\u0006\u0010\t\u001a\u00020\u0010H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/list/a;",
        "Lcom/tencent/robot/widget/list/vb/c;",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "Lz84/e;",
        "Lp74/c;",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "a",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVBDelegate;",
        "b",
        "Lcom/tencent/robot/widget/list/vb/e;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVMDelegate;",
        "c",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/robot/widget/list/vb/f;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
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
    sget-object v0, Lcom/tencent/robot/widget/list/vb/CommonListVB;->h:Lcom/tencent/robot/widget/list/vb/CommonListVB$a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/robot/widget/list/vb/CommonListVB$a;->b(Lcom/tencent/robot/widget/list/vb/CommonListVB$a;Lcom/tencent/mvi/api/help/a;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)Lcom/tencent/robot/widget/list/vb/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public b(Lcom/tencent/robot/widget/list/vb/d;)Ljava/util/List;
    .locals 3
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
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/c;

    .line 9
    .line 10
    new-instance v1, La84/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, La84/a;-><init>(Lcom/tencent/robot/widget/list/vb/d;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/SlashListHeightProvideVBDelegate;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/SlashListHeightProvideVBDelegate;-><init>(Lcom/tencent/robot/widget/list/vb/d;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, La84/c;

    .line 27
    .line 28
    invoke-direct {v1, p1}, La84/c;-><init>(Lcom/tencent/robot/widget/list/vb/d;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    new-instance v1, Lb84/c;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lb84/c;-><init>(Lcom/tencent/robot/widget/list/vb/d;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object v1, v0, p1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public c(Lcom/tencent/robot/widget/list/vb/e;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/robot/widget/list/vb/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/widget/list/vb/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lcom/tencent/robot/widget/list/vb/a;",
            "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
            "Lz84/e<",
            "Lp74/c;",
            ">;",
            "Lcom/tencent/robot/widget/list/vb/e;",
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
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 9
    .line 10
    new-instance v1, La84/b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, La84/b;-><init>(Lcom/tencent/robot/widget/list/vb/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;-><init>(Lcom/tencent/robot/widget/list/vb/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Lb84/d;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lb84/d;-><init>(Lcom/tencent/robot/widget/list/vb/e;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object v1, v0, p1

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
