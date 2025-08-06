.class public final Lcom/tencent/qqnt/aio/menu/ui/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u001a(\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\"\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\n\"\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\n\"\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\n\"\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\n\"\u0014\u0010\u0013\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/qqnt/aio/menu/ui/c;",
        "menu",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "Lcom/tencent/qqnt/aio/menu/m;",
        "a",
        "",
        "I",
        "perLineCount",
        "b",
        "iconWidth",
        "c",
        "leftRightPadding",
        "d",
        "bottomPadding",
        "e",
        "clickTag",
        "aio_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc148

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x6

    .line 31
    :goto_0
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/b;->a:I

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 34
    .line 35
    const/16 v1, 0x28

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/tencent/qqnt/aio/menu/ui/b;->b:I

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sput v1, Lcom/tencent/qqnt/aio/menu/ui/b;->c:I

    .line 50
    .line 51
    const/high16 v1, 0x40900000    # 4.5f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/b;->d:I

    .line 58
    .line 59
    const v0, 0x7f0a3826

    .line 60
    .line 61
    .line 62
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/b;->e:I

    .line 63
    .line 64
    return-void
.end method

.method public static final a(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View$OnClickListener;)Lcom/tencent/qqnt/aio/menu/m;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/menu/MenuWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "menu"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/qqnt/aio/menu/m;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/ui/b;->a(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View$OnClickListener;)Lcom/tencent/qqnt/aio/menu/m;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
