.class public final Ld72/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb72/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0007*\u0001\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Ld72/a;",
        "Lb72/d;",
        "Landroid/view/View;",
        "view",
        "Lb72/c;",
        "helper",
        "",
        "a",
        "d72/a$a",
        "e",
        "Ld72/a$a;",
        "quiButtonHelper",
        "<init>",
        "()V",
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
.field public static final d:Ld72/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ld72/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld72/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld72/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld72/a;->d:Ld72/a;

    .line 7
    .line 8
    new-instance v0, Ld72/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ld72/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld72/a;->e:Ld72/a$a;

    .line 14
    .line 15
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


# virtual methods
.method public a(Landroid/view/View;Lb72/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb72/c;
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
    const-string/jumbo v0, "helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p2, p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 19
    .line 20
    sget-object p2, Ld72/a;->e:Ld72/a$a;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setQUIButtonResHelper(Lz60/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
