.class public final Lcom/tencent/luggage/wxa/jc/a;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jc/e;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u0014\u0010\u000b\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/jc/a;",
        "Lcom/tencent/luggage/wxa/fo/d;",
        "Lcom/tencent/luggage/wxa/jc/e;",
        "Lcom/tencent/luggage/wxa/rc/r;",
        "s",
        "Lcom/tencent/luggage/wxa/ic/g;",
        "runtime",
        "",
        "b",
        "h",
        "Lcom/tencent/luggage/wxa/rc/r;",
        "mDefaultFileSystem",
        "<init>",
        "()V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/rc/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/rc/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jc/a;->h:Lcom/tencent/luggage/wxa/rc/r;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public s()Lcom/tencent/luggage/wxa/rc/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jc/a;->h:Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    return-object v0
.end method
