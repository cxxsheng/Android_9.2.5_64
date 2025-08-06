.class final Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils;->g(Landroid/content/Context;[Ljava/lang/String;Lcom/tencent/qqnt/avatar/combine/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/avatar/combine/a$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/combine/a$a;",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/avatar/combine/a$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $avatars:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $l:Lcom/tencent/qqnt/avatar/combine/b;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/avatar/combine/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lcom/tencent/qqnt/avatar/combine/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->$avatars:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->$l:Lcom/tencent/qqnt/avatar/combine/b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/avatar/combine/a$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->invoke(Lcom/tencent/qqnt/avatar/combine/a$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/avatar/combine/a$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/avatar/combine/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/combine/a$a;->j(I)V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/combine/a$a;->k(I)V

    const/16 v0, 0x1c

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/combine/a$a;->m(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->$avatars:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/combine/a$a;->i([Landroid/graphics/Bitmap;)V

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1;->$l:Lcom/tencent/qqnt/avatar/combine/b;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqui/utils/CombineAvatarUtils$loadCombineAvatar$option$1$1$a;-><init>(Lcom/tencent/qqnt/avatar/combine/b;)V

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/combine/a$a;->l(Lcom/tencent/qqnt/avatar/combine/b;)V

    return-void
.end method
