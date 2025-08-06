.class public final Lys2/b$d;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys2/b;->q0(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "ys2/b$d",
        "La25/b;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lys2/b;

.field final synthetic e:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lys2/b;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lys2/b$d;->d:Lys2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lys2/b$d;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, La25/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lys2/b$d;->d:Lys2/b;

    .line 8
    .line 9
    invoke-static {p1}, Lys2/b;->l0(Lys2/b;)Lys2/b$a;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lys2/b$d;->d:Lys2/b;

    .line 13
    .line 14
    iget-object v0, p0, Lys2/b$d;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lys2/b;->m0(Lys2/b;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
