.class public final Ldg3/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldg3/e;",
        "",
        "Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;",
        "b",
        "()Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;",
        "itemView",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "c",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "getButtonStatus",
        "()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "setButtonStatus",
        "(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V",
        "buttonStatus",
        "",
        "d",
        "Ljava/lang/Float;",
        "getProgress",
        "()Ljava/lang/Float;",
        "setProgress",
        "(Ljava/lang/Float;)V",
        "progress",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;)V",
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
.field private final a:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldg3/e;->a:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 17
    .line 18
    iput-object p2, p0, Ldg3/e;->b:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 19
    .line 20
    iput-object p3, p0, Ldg3/e;->c:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 21
    .line 22
    iput-object p4, p0, Ldg3/e;->d:Ljava/lang/Float;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldg3/e;->b:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldg3/e;->a:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 2
    .line 3
    return-object v0
.end method
