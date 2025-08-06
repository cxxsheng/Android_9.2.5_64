.class final Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;->V8(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;",
        "kotlin.jvm.PlatformType",
        "a",
        "b",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;)Ljava/lang/Integer;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;)Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-interface {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;->getPriority()Lcom/tencent/mobileqq/matchfriend/reborn/drag/DragViewProviderPriority;

    move-result-object p2

    invoke-interface {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;->getPriority()Lcom/tencent/mobileqq/matchfriend/reborn/drag/DragViewProviderPriority;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;

    check-cast p2, Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$addDragViewProvider$1$sortedDragViewProviders$1;->invoke(Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
