.class public final Lcom/tencent/mobileqq/widget/listitem/x$c$i;
.super Lcom/tencent/mobileqq/widget/listitem/x$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/listitem/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c;",
        "",
        "b",
        "Z",
        "d",
        "()Z",
        "f",
        "(Z)V",
        "isSelected",
        "Lcom/tencent/mobileqq/widget/listitem/h;",
        "c",
        "Lcom/tencent/mobileqq/widget/listitem/h;",
        "()Lcom/tencent/mobileqq/widget/listitem/h;",
        "e",
        "(Lcom/tencent/mobileqq/widget/listitem/h;)V",
        "listener",
        "<init>",
        "(ZLcom/tencent/mobileqq/widget/listitem/h;)V",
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
.field private b:Z

.field private c:Lcom/tencent/mobileqq/widget/listitem/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->b:Z

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->c:Lcom/tencent/mobileqq/widget/listitem/h;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/widget/listitem/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/widget/listitem/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->c:Lcom/tencent/mobileqq/widget/listitem/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Lcom/tencent/mobileqq/widget/listitem/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->c:Lcom/tencent/mobileqq/widget/listitem/h;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->b:Z

    .line 2
    .line 3
    return-void
.end method
