.class public final Lld4/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lld4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld4/h;->s(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "ld4/h$c",
        "Lld4/a;",
        "Landroid/view/View;",
        "view",
        "",
        "showType",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld4/h$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lld4/h$c;->b:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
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
    sget-object p1, Lld4/h;->a:Lld4/h;

    .line 8
    .line 9
    iget-object v0, p0, Lld4/h$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lld4/h;->g(Lld4/h;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lld4/h$c;->b:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
