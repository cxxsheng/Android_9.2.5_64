.class public final Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J0\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002J\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "targetId",
        "contentId",
        "Lkotlin/Function0;",
        "",
        "action",
        "Landroid/text/SpannableString;",
        "b",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "c",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;->a:Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "context.getString(targetId)"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo p1, "context.getString(contentId)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/text/SpannableString;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p2

    .line 31
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, p3

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/util/n;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/cc/util/n;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/zplan/cc/util/n;->a(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    const/16 p4, 0x11

    .line 49
    .line 50
    invoke-virtual {p1, v0, p3, p2, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper$getPolicyDialogSpannable$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper$getPolicyDialogSpannable$1;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f123ad6

    .line 13
    .line 14
    .line 15
    const v2, 0x770b0230

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;->b(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Landroidx/fragment/app/Fragment;)Landroid/text/SpannableString;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "fragment.requireContext()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper$getPolicyTipSpannable$1;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper$getPolicyTipSpannable$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x770b0236

    .line 23
    .line 24
    .line 25
    const v2, 0x770b0233

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/mobileqq/zplan/cc/util/AIFacePolicyHelper;->b(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
