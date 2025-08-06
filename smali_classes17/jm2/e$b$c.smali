.class public final Ljm2/e$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm2/e$b;->setUi(Lja0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "jm2/e$b$c",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;",
        "",
        "fetchEnableTextColor",
        "fetchDisableTextColor",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lja0/b;


# direct methods
.method constructor <init>(Lja0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm2/e$b$c;->a:Lja0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fetchDisableTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljm2/e$b$c;->a:Lja0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fetchEnableTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljm2/e$b$c;->a:Lja0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0/b;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
