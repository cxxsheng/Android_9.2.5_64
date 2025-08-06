.class public abstract Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008&\u0018\u0000 \u00102\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u000c\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H&J\u0006\u0010\r\u001a\u00020\u0006R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R0\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "needFetchData",
        "",
        "d",
        "",
        "",
        "LUserGrowth/stPopWindowItem;",
        "dialogMap",
        "f",
        "e",
        "a",
        "Landroid/content/Context;",
        "c",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "b",
        "Ljava/util/Map;",
        "getDialogMap",
        "()Ljava/util/Map;",
        "g",
        "(Ljava/util/Map;)V",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stPopWindowItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;->c:Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/b;->a:Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/b;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$init$1;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController$init$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;->a:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method public abstract f(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stPopWindowItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public g(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stPopWindowItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
