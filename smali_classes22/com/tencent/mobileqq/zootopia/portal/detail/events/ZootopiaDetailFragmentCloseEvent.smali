.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "mapID",
        "",
        "source",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "fromBack",
        "",
        "(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V",
        "getFromBack",
        "()Z",
        "getMapID",
        "()I",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fromBack:Z

.field private final mapID:I

.field private final source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;->mapID:I

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;->source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;->fromBack:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V

    return-void
.end method


# virtual methods
.method public final getFromBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;->fromBack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMapID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;->source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method
