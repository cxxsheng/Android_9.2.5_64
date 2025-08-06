.class public final Lcom/tencent/luggage/wxa/t6/f;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p6/d;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J#\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096\u0001J#\u0010\u0006\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/t6/f;",
        "Lcom/tencent/luggage/wxa/fo/d;",
        "Lcom/tencent/luggage/wxa/p6/d;",
        "Landroid/os/Parcel;",
        "parcel",
        "Lcom/tencent/luggage/wxa/r5/a;",
        "a",
        "configParcel",
        "Lcom/tencent/luggage/wxa/d6/b;",
        "action",
        "Lcom/tencent/luggage/wxa/ck/e;",
        "stat",
        "Lcom/tencent/luggage/wxa/j4/d;",
        "config",
        "",
        "<init>",
        "()V",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/tencent/luggage/wxa/p6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/p6/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p6/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t6/f;->h:Lcom/tencent/luggage/wxa/p6/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/r5/a;
    .locals 1

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/t6/f;->h:Lcom/tencent/luggage/wxa/p6/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/p6/e;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/r5/a;
    .locals 1

    const-string/jumbo v0, "configParcel"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/t6/f;->h:Lcom/tencent/luggage/wxa/p6/e;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p6/d;->a(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 1

    const-string/jumbo v0, "config"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/t6/f;->h:Lcom/tencent/luggage/wxa/p6/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p6/e;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)V

    return-void
.end method
