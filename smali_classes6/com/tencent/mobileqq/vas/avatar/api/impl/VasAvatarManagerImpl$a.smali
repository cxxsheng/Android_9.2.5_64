.class public final Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/avatar/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl;->getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a",
        "Lcom/tencent/mobileqq/vas/avatar/e;",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "",
        "a",
        "",
        "errorCode",
        "",
        "msg",
        "fail",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a;->a:Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a;->a:Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;->createCallback(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a;->a:Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;->createFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
