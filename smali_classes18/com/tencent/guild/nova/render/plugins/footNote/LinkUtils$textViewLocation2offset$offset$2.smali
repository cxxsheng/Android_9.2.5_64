.class final Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->h(FILandroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;",
        "index",
        "",
        "invoke",
        "(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;I)Ljava/lang/Float;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $layout:Landroid/text/Layout;


# direct methods
.method constructor <init>(Landroid/text/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$2;->$layout:Landroid/text/Layout;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;I)Ljava/lang/Float;
    .locals 8
    .param p1    # Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$findSmallestGeq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$2;->$layout:Landroid/text/Layout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;->f(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;Landroid/text/Layout;IZLjava/lang/Boolean;ILjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils$textViewLocation2offset$offset$2;->invoke(Lcom/tencent/guild/nova/render/plugins/footNote/LinkUtils;I)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
