.class public final Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/contentshare/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$a;,
        Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00112\u00020\u0001:\u0002\t\u0012B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;",
        "Lcom/tencent/mobileqq/guild/contentshare/g;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "shareData",
        "Lcom/tencent/mobileqq/guild/contentshare/h;",
        "style",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;",
        "Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;",
        "getLayoutType",
        "()Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;",
        "layoutType",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;)V",
        "b",
        "LayoutType",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;->b:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layoutType"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;->a:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/contentshare/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/contentshare/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "shareData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    const-string/jumbo v0, "setContent"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "SharePicHeaderComponent"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/tencent/mobileqq/guild/contentshare/template/header/SharePicHeadComponentLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/guild/contentshare/template/header/SharePicHeadComponentLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;->a:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/contentshare/template/header/SharePicHeadComponentLayout;->f(Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/contentshare/template/header/SharePicHeadComponentLayout;->e(Lcom/tencent/mobileqq/guild/contentshare/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
