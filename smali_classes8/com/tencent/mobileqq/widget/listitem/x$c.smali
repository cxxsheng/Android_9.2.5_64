.class public abstract Lcom/tencent/mobileqq/widget/listitem/x$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/listitem/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/listitem/x$c$g;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$a;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$d;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$b;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$f;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$i;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$e;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$h;,
        Lcom/tencent/mobileqq/widget/listitem/x$c$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u0008\u0004\r\u000e\u000f\u0010\u0011\u0012\u0013B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u0082\u0001\u0007\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x$c;",
        "",
        "Lcom/tencent/mobileqq/widget/listitem/g;",
        "listener",
        "b",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "Lcom/tencent/mobileqq/widget/listitem/g;",
        "onBindViewListener",
        "<init>",
        "()V",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$c;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$e;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$h;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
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
.field private a:Lcom/tencent/mobileqq/widget/listitem/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/x$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/x$c;->a:Lcom/tencent/mobileqq/widget/listitem/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/g;->R(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/x$c;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/x$c;->a:Lcom/tencent/mobileqq/widget/listitem/g;

    .line 2
    .line 3
    return-object p0
.end method
