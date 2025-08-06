.class public final Lcom/tencent/luggage/util/PresentationActivityHelper;
.super Lcom/tencent/luggage/util/LuggageActivityHelper;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/util/PresentationActivityHelper$a;,
        Lcom/tencent/luggage/util/PresentationActivityHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0010\u0011B\u0011\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0006J\u0008\u0010\n\u001a\u00020\u0006H\u0014\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/luggage/util/PresentationActivityHelper;",
        "Lcom/tencent/luggage/util/LuggageActivityHelper;",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/tencent/luggage/util/LuggageActivityHelper$d;",
        "cb",
        "",
        "startActivityForResult",
        "startActivityForResultThrows",
        "cleanUpWhenDismissed",
        "cleanUp",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Companion",
        "a",
        "b",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/luggage/util/PresentationActivityHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WMPF.WMPFActivityHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _hellAccFlag_:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/util/PresentationActivityHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/util/PresentationActivityHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/util/PresentationActivityHelper;->Companion:Lcom/tencent/luggage/util/PresentationActivityHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/util/LuggageActivityHelper;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setResult(ILandroid/content/Intent;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/util/PresentationActivityHelper;->Companion:Lcom/tencent/luggage/util/PresentationActivityHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/util/PresentationActivityHelper$a;->a(ILandroid/content/Intent;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cleanUpWhenDismissed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->cleanUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/util/LuggageActivityHelper$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->genRandomCodeFor(Landroid/util/SparseArray;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v2, "Luggage.LuggageActivityHelperproc_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string/jumbo v2, "Luggage.LuggageActivityHelperinstance_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "Luggage.LuggageActivityHelperreq_code"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public startActivityForResultThrows(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/util/LuggageActivityHelper$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/util/PresentationActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
