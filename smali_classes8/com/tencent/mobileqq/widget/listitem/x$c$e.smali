.class public final Lcom/tencent/mobileqq/widget/listitem/x$c$e;
.super Lcom/tencent/mobileqq/widget/listitem/x$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/listitem/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x$c$e;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c;",
        "Lcom/tencent/mobileqq/quibadge/c;",
        "b",
        "Lcom/tencent/mobileqq/quibadge/c;",
        "c",
        "()Lcom/tencent/mobileqq/quibadge/c;",
        "setRichRedPointModel",
        "(Lcom/tencent/mobileqq/quibadge/c;)V",
        "richRedPointModel",
        "<init>",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mobileqq/quibadge/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$e;-><init>(Lcom/tencent/mobileqq/quibadge/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/quibadge/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/quibadge/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$e;->b:Lcom/tencent/mobileqq/quibadge/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/quibadge/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$e;-><init>(Lcom/tencent/mobileqq/quibadge/c;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/quibadge/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$e;->b:Lcom/tencent/mobileqq/quibadge/c;

    .line 2
    .line 3
    return-object v0
.end method
