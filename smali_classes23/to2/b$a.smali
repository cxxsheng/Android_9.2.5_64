.class public final Lto2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lto2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto2/b;->reqWXAuthCode(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "to2/b$a",
        "Lto2/c;",
        "",
        "errorCode",
        "",
        "errorMsg",
        "authCode",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto2/b$a;->a:Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lto2/b$a;->a:Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;->onAuthorizationResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
