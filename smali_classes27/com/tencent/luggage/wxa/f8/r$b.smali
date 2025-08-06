.class final Lcom/tencent/luggage/wxa/f8/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OriginVideoContainer::",
        "Lcom/tencent/luggage/wxa/bg/h;",
        "PipVideoContainer:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/bg/i$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/q;",
        "videoContainer",
        "Lcom/tencent/luggage/wxa/bg/i;",
        "Lcom/tencent/luggage/wxa/i8/c;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/wxa/bg/i;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/f8/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/f8/r$b<",
            "TOriginVideoContainer;TPipVideoContainer;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f8/r$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/f8/r$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/f8/r$b;->a:Lcom/tencent/luggage/wxa/f8/r$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/bg/h;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/f8/q;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f8/r$b;->a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/wxa/bg/i;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/f8/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/f8/q;",
            ")",
            "Lcom/tencent/luggage/wxa/bg/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "videoContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/f8/q;->a(Landroid/view/Surface;)Z

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/f8/s;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/f8/s;-><init>(Lcom/tencent/luggage/wxa/f8/q;)V

    return-object v0
.end method
