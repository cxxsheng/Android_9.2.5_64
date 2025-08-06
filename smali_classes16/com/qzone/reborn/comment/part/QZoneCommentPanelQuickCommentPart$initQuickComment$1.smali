.class final Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lj5/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lj5/a;",
        "commentInfo",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;->this$0:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;->b(Ljava/util/List;Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/util/List;Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$commentInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "QZoneCommentPanelQuickCommentPart"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;->Z8(Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "already get AI quick comment, count: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p0, "AI quick comment is empty, load default quick comment"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;->Y8(Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj5/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "commentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;->this$0:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;->this$0:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    new-instance v2, Lcom/qzone/reborn/comment/part/af;

    invoke-direct {v2, p1, v1}, Lcom/qzone/reborn/comment/part/af;-><init>(Ljava/util/List;Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
