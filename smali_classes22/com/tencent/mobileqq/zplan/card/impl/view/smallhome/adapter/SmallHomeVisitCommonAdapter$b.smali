.class final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$b;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$c;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$ItemType;",
        "getItemType",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setDateText",
        "(Ljava/lang/String;)V",
        "dateText",
        "<init>",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dateText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemType()Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$ItemType;->TYPE_DATE:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter$ItemType;

    .line 2
    .line 3
    return-object v0
.end method
